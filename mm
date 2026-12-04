<!doctype html>
<html lang="bn">
  <head>
    <meta charset="UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0" />
    <title>Admin - গুরুত্বপূর্ণ লিংক</title>
    <link
      rel="stylesheet"
      href="https://fonts.googleapis.com/css2?family=Noto+Sans+Bengali:wght@400;500;600;700;800&display=swap"
    />
    <style>
      :root {
        --navy: #082f70;
        --blue: #0876e8;
        --green: #08a65a;
        --red: #ed2939;
        --text: #123b61;
      }
      * {
        box-sizing: border-box;
      }
      html,
      body {
        margin: 0;
        min-height: 100%;
        font-family: "Noto Sans Bengali", sans-serif;
        color: var(--text);
      }
      body {
        background: #edf4fb url("https://rab-8.github.io/images/SRB-1.jpg")
          center/cover fixed no-repeat;
        overflow-x: hidden;
      }
      button,
      input,
      select {
        font: inherit;
      }
      button {
        cursor: pointer;
      }
      .app-shell {
        min-height: 100vh;
      }
      .sidebar {
        position: fixed;
        inset: 0 auto 0 0;
        width: 240px;
        height: 100vh;
        height: 100dvh;
        background: linear-gradient(180deg, #082f70, #103d82);
        color: #fff;
        z-index: 100;
        display: flex;
        flex-direction: column;
        padding: 16px 14px;
        overflow-y: auto;
        overscroll-behavior: contain;
        transition: transform 0.25s;
      }
      .sidebar::-webkit-scrollbar {
        width: 5px;
      }
      .sidebar::-webkit-scrollbar-thumb {
        background: #ffffff55;
        border-radius: 10px;
      }
      .menu-toggle {
        width: 64px;
        height: 58px;
        flex: 0 0 auto;
        border: 0;
        border-radius: 13px;
        background: #ffffff18;
        color: #fff;
        font-size: 34px;
        margin: 0 0 22px 7px;
      }
      .profile {
        flex: 0 0 auto;
        text-align: center;
        padding: 0 5px 24px;
      }
      .avatar {
        width: 112px;
        height: 112px;
        border-radius: 50%;
        margin: 0 auto 10px;
        display: grid;
        place-items: center;
        background: linear-gradient(145deg, #8fe5ff, #fff);
        border: 4px solid #1598ef;
        font-size: 65px;
      }
      .avatar img {
        width: 105px;
        height: 105px;
        border-radius: 50%;
        object-fit: cover;
      }
      .profile strong {
        display: block;
        font-size: 22px;
      }
      .profile small {
        font-size: 15px;
        opacity: 0.9;
      }
      .side-nav {
        display: grid;
        gap: 8px;
        flex: 0 0 auto;
      }
      .side-nav button {
        width: 100%;
        border: 0;
        border-radius: 12px;
        padding: 13px 12px;
        background: transparent;
        color: #fff;
        text-align: left;
        font-weight: 700;
        font-size: 18px;
        display: flex;
        align-items: center;
        gap: 13px;
      }
      .side-nav button.active,
      .side-nav button:hover {
        background: #087cf0;
      }
      .side-nav .nav-icon {
        width: 34px;
        flex: 0 0 34px;
        text-align: center;
        font-size: 25px;
      }
      .sidebar-bottom {
        margin-top: auto;
        padding-top: 20px;
        border-top: 2px solid #168edb;
        text-align: center;
        flex: 0 0 auto;
      }
      .google-mark {
        font-family: Arial, sans-serif;
        font-size: 38px;
        font-weight: 800;
        color: #4285f4;
        line-height: 1.2;
      }
      .account-email {
        font-size: 13px;
        overflow-wrap: anywhere;
        margin: 6px 0 20px;
        min-height: 38px;
      }
      .account-email button {
        border: 0;
        background: none;
        color: #fff;
        text-decoration: underline;
        padding: 0;
      }
      .logout {
        width: 100%;
        border: 0;
        border-radius: 12px;
        background: #f12d3d;
        color: white;
        padding: 13px 8px;
        font-weight: 800;
        font-size: 17px;
      }
      .main-area {
        margin-left: 240px;
        min-height: 100vh;
      }
      .topbar {
        height: 94px;
        position: sticky;
        top: 0;
        z-index: 80;
        background: linear-gradient(105deg, #0876e8, #00a9ae, #0dcc68);
        color: #fff;
        display: flex;
        align-items: center;
        justify-content: center;
        padding: 12px 22px;
        box-shadow: 0 3px 12px #123b6120;
      }
      .topbar-title {
        text-align: center;
        font-size: clamp(19px, 2.5vw, 30px);
        font-weight: 800;
        max-width: 75%;
        overflow-wrap: anywhere;
      }
      .topbar-sub {
        font-size: 13px;
        font-weight: 500;
        opacity: 0.95;
      }
      .top-left,
      .top-right {
        position: absolute;
        top: 50%;
        transform: translateY(-50%);
        display: flex;
        align-items: center;
        gap: 8px;
      }
      .top-left {
        left: 16px;
      }
      .top-right {
        right: 18px;
      }
      .topbar button {
        border: 0;
        border-radius: 9px;
        padding: 8px 11px;
        background: #ffffff25;
        color: #fff;
        font-weight: 700;
      }
      .topbar .mobile-menu {
        display: none;
        font-size: 25px;
      }
      .content {
        padding: 22px;
        max-width: 1600px;
        margin: auto;
      }
      .page {
        display: none;
      }
      .page.active {
        display: block;
      }
      .stats {
        display: grid;
        grid-template-columns: repeat(3, minmax(0, 1fr));
        gap: 12px;
        margin-bottom: 18px;
      }
      .stat {
        min-width: 0;
        min-height: 88px;
        border-radius: 13px;
        padding: 11px 13px;
        color: #fff;
        display: flex;
        align-items: center;
        justify-content: center;
        gap: 10px;
        font-size: clamp(11px, 1.25vw, 16px);
        font-weight: 700;
        box-shadow: 0 5px 14px #123b6120;
      }
      .stat:nth-child(1) {
        background: linear-gradient(110deg, #0865dc, #0876e8);
      }
      .stat:nth-child(2) {
        background: linear-gradient(110deg, #079454, #20c66d);
      }
      .stat:nth-child(3) {
        background: linear-gradient(110deg, #7c18c5, #a01bd0);
      }
      .stat b {
        display: block;
        font-size: clamp(15px, 1.8vw, 23px);
        line-height: 1.35;
        overflow-wrap: anywhere;
      }
      .stat-icon {
        font-size: clamp(22px, 3vw, 34px);
        flex: 0 0 auto;
      }
      .cards {
        display: grid;
        grid-template-columns: repeat(2, minmax(0, 1fr));
        gap: 18px;
        padding: 4px;
      }
      .card {
        --accent: #087ee1;
        --pale: #e6f4ff;
        --edge: #a8dfff;
        --ink: #0750a5;
        min-height: 250px;
        padding: 20px;
        border: 2px solid var(--edge);
        border-radius: 26px;
        position: relative;
        overflow: hidden;
        background: linear-gradient(115deg, var(--pale), #ffffffed);
        box-shadow: 0 5px 12px #204c7020;
        display: flex;
        flex-direction: column;
        justify-content: space-between;
        color: inherit;
        cursor: pointer;
        transition: 0.2s;
      }
      .card:before {
        content: "";
        position: absolute;
        width: 58%;
        height: 55%;
        left: -5%;
        bottom: -28%;
        border-radius: 50% 50% 0 0;
        background: var(--edge);
        opacity: 0.52;
      }
      .card:hover {
        transform: translateY(-3px);
        box-shadow: 0 12px 22px #204c7024;
      }
      .card-top {
        display: flex;
        gap: 14px;
        align-items: center;
        position: relative;
        z-index: 1;
        flex-direction: column;
        text-align: center;
      }
      .icon-wrap {
        width: 82px;
        height: 82px;
        border-radius: 50%;
        display: grid;
        place-items: center;
        color: white;
        background: linear-gradient(145deg, var(--accent), var(--ink));
        font-size: 42px;
        border: 5px solid #ffffffb5;
      }
      .card-content {
        min-width: 0;
        width: 100%;
      }
      .card h2 {
        color: var(--ink);
        margin: 0 0 5px;
        font-size: clamp(17px, 1.7vw, 23px);
        line-height: 1.35;
        overflow-wrap: anywhere;
      }
      .subtitle {
        font-size: 14px;
        color: #456579;
      }
      .card-bottom {
        display: flex;
        justify-content: center;
        position: relative;
        z-index: 1;
        margin-top: 15px;
      }
      .visit {
        border-radius: 30px;
        background: linear-gradient(100deg, var(--accent), var(--ink));
        color: #fff;
        padding: 10px 22px;
        font-size: 17px;
        font-weight: 700;
        width: 100%;
        text-align: center;
      }
      .lock-badge {
        position: absolute;
        right: 12px;
        top: 12px;
        font-size: 20px;
        z-index: 2;
        background: #ffffffc9;
        border-radius: 50%;
        padding: 5px;
      }
      .coral {
        --accent: #ff5365;
        --pale: #fff0f2;
        --edge: #ffc6ce;
        --ink: #b30d39;
      }
      .blue {
        --accent: #087ee1;
        --pale: #e6f4ff;
        --edge: #a8dfff;
        --ink: #0750a5;
      }
      .green {
        --accent: #05a94f;
        --pale: #e8ffed;
        --edge: #b8f1c6;
        --ink: #08743d;
      }
      .purple {
        --accent: #6c3ce8;
        --pale: #f0eaff;
        --edge: #d2c2ff;
        --ink: #4a22b9;
      }
      .orange {
        --accent: #f47a00;
        --pale: #fff4df;
        --edge: #ffdc8c;
        --ink: #b94700;
      }
      .teal {
        --accent: #08a0b4;
        --pale: #e2fbfc;
        --edge: #a0e9ee;
        --ink: #00778d;
      }
      .royal {
        --accent: #3267ee;
        --pale: #eaf0ff;
        --edge: #b8d0ff;
        --ink: #1745b5;
      }
      .pink {
        --accent: #e62e85;
        --pale: #fff0f7;
        --edge: #ffc5e0;
        --ink: #bd1262;
      }
      .violet {
        --accent: #6738d7;
        --pale: #f0ebff;
        --edge: #d0c0ff;
        --ink: #4b22b4;
      }
      .panel {
        background: #ffffffed;
        border: 1px solid #dce7ed;
        border-radius: 16px;
        padding: 20px;
        box-shadow: 0 4px 16px #123b6110;
      }
      h2 {
        font-size: 22px;
        margin: 0 0 18px;
        color: #087a35;
      }
      .grid {
        display: grid;
        grid-template-columns: repeat(2, minmax(0, 1fr));
        gap: 15px;
      }
      label {
        display: block;
        margin-bottom: 6px;
        font-weight: 600;
      }
      input,
      select {
        width: 100%;
        padding: 12px;
        border: 1px solid #b9cbd7;
        border-radius: 9px;
        background: white;
        min-height: 46px;
      }
      input:focus,
      select:focus {
        outline: 2px solid #b8e6c6;
        border-color: #087a35;
      }
      .actions {
        display: flex;
        gap: 10px;
        flex-wrap: wrap;
        margin-top: 18px;
      }
      .btn {
        border: 0;
        border-radius: 9px;
        padding: 11px 18px;
        font-weight: 700;
      }
      .primary {
        background: #087a35;
        color: white;
      }
      .secondary {
        background: #e8eef2;
        color: #29465a;
      }
      .danger {
        background: #df2935;
        color: white;
      }
      .table-wrap {
        overflow-x: auto;
        background: white;
        border-radius: 12px;
      }
      table {
        width: 100%;
        border-collapse: collapse;
        min-width: 650px;
      }
      th,
      td {
        border: 1px solid #d6e0e5;
        padding: 11px;
        text-align: center;
      }
      th {
        background: #dff5e4;
        color: #174b2b;
      }
      td.name {
        text-align: left;
        font-weight: 700;
      }
      .icon-action {
        border: 0;
        border-radius: 7px;
        padding: 7px 9px;
        margin: 2px;
        color: white;
        font-size: 18px;
      }
      .edit {
        background: #0876c9;
      }
      .del {
        background: #df2935;
      }
      .status {
        margin-top: 15px;
        padding: 12px;
        border-radius: 9px;
        background: #e8ffed;
        color: #145b2b;
      }
      .small {
        font-size: 13px;
        color: #647b89;
        margin-top: 5px;
      }
      .empty {
        text-align: center;
        padding: 20px;
        color: #607d8b;
      }
      .upload-area {
        border: 2px dashed #91b8ce;
        border-radius: 14px;
        padding: 22px;
        text-align: center;
        background: #f5fbff;
      }
      .upload-area input {
        margin-top: 15px;
      }
      .backup-note {
        background: #fff4df;
        color: #815000;
        border-radius: 10px;
        padding: 12px;
        margin-top: 15px;
        font-size: 14px;
      }
      .modal-backdrop {
        position: fixed;
        inset: 0;
        z-index: 150;
        background: #0008;
        display: none;
        align-items: center;
        justify-content: center;
        padding: 16px;
      }
      .modal-backdrop.open {
        display: flex;
      }
      .modal {
        width: min(420px, 100%);
        background: white;
        border-radius: 17px;
        padding: 23px;
        box-shadow: 0 12px 40px #0004;
      }
      .modal h3 {
        margin: 0 0 15px;
        color: #087a35;
        font-size: 23px;
      }
      .modal input {
        width: 100%;
        padding: 13px;
        border: 1px solid #b9cbd7;
        border-radius: 9px;
        min-height: 48px;
      }
      .modal-actions {
        display: flex;
        justify-content: flex-end;
        gap: 9px;
        margin-top: 17px;
      }
      .error {
        color: #d32f2f;
        margin-top: 9px;
        min-height: 22px;
      }
      .mobile-menu-float {
        display: none;
      }
      .sidebar-overlay {
        display: none;
      }
      @media (max-width: 850px) {
        .sidebar {
          width: 220px;
        }
        .main-area {
          margin-left: 220px;
        }
        .cards {
          gap: 12px;
        }
        .content {
          padding: 15px;
        }
        .card {
          min-height: 220px;
          padding: 15px;
        }
      }
      @media (max-width: 650px) {
        .sidebar-overlay {
          position: fixed;
          inset: 0;
          background: #00142b66;
          z-index: 90;
          display: none;
        }
        .app-shell.sidebar-open .sidebar-overlay {
          display: block;
        }
        .app-shell.sidebar-open .mobile-menu-float {
          display: none;
        }
        .sidebar {
          transform: translateX(-100%);
          width: 250px;
          height: 100vh;
          height: 100dvh;
          box-shadow: 8px 0 24px #0003;
        }
        .sidebar.open {
          transform: translateX(0);
        }
        .main-area {
          margin-left: 0;
        }
        .topbar {
          height: 76px;
          padding: 8px 18px 8px 70px;
        }
        .mobile-menu-float {
          display: block;
          position: fixed;
          top: 12px;
          left: 12px;
          z-index: 130;
          width: 48px;
          height: 46px;
          border: 0;
          border-radius: 10px;
          background: #0876e8;
          color: #fff;
          font-size: 26px;
          box-shadow: 0 3px 10px #0003;
        }
        .topbar-title {
          max-width: 100%;
          font-size: 18px;
        }
        .topbar-sub {
          display: none;
        }
        .content {
          padding: 12px;
        }
        .stats {
          grid-template-columns: repeat(3, minmax(0, 1fr));
          gap: 7px;
          margin-bottom: 14px;
        }
        .stat {
          min-height: 72px;
          padding: 8px 5px;
          gap: 5px;
          font-size: 10px;
          border-radius: 10px;
        }
        .stat b {
          font-size: clamp(12px, 3.2vw, 17px);
        }
        .stat-icon {
          font-size: 21px;
        }
        .cards {
          grid-template-columns: repeat(2, minmax(0, 1fr));
          gap: 10px;
          padding: 0;
        }
        .card {
          min-height: 190px;
          padding: 12px 9px;
          border-radius: 18px;
        }
        .icon-wrap {
          width: 62px;
          height: 62px;
          font-size: 30px;
        }
        .card h2 {
          font-size: 15px;
        }
        .subtitle {
          font-size: 12px;
        }
        .visit {
          font-size: 13px;
          padding: 8px 5px;
        }
        .grid {
          grid-template-columns: 1fr;
        }
        .panel {
          padding: 13px;
        }
      }
    </style>
    <script src="https://www.gstatic.com/firebasejs/10.12.5/firebase-app-compat.js"></script>
    <script src="https://www.gstatic.com/firebasejs/10.12.5/firebase-auth-compat.js"></script>
    <script src="https://www.gstatic.com/firebasejs/10.12.5/firebase-firestore-compat.js"></script>
  </head>
  <body>
    <div class="app-shell">
      <aside class="sidebar" id="sidebar">
        <button class="menu-toggle" id="sideToggle" aria-label="মেনু">
          ☰
        </button>
        <div class="profile">
          <div class="avatar">
            <img
              src="https://masumbillah6778.github.io/images/music-thumbnail-10.jpg"
              alt="Admin"
            />
          </div>
          <strong>Admin Panel</strong><small>সুপার অ্যাডমিন</small>
        </div>
        <nav class="side-nav">
          <button class="active" data-page="dashboard">
            <span class="nav-icon">⌂</span>ড্যাশবোর্ড
          </button>
          <button data-page="add">
            <span class="nav-icon">＋</span>কার্ড অ্যাড
          </button>
          <button data-page="cards">
            <span class="nav-icon">▦</span>সকল কার্ড
          </button>
          <button data-page="backup">
            <span class="nav-icon">⬆️</span>ডাটা আপলোড
          </button>
        </nav>
        <div class="sidebar-bottom">
          <div class="google-mark">G</div>
          <div class="account-email" id="accountEmail">Google লগইন প্রয়োজন</div>
          <button class="logout" id="loginBtn">Google লগইন</button
          ><button
            class="logout"
            id="logoutBtn"
            style="display: none; margin-top: 8px"
          >
            ⇥ লগ আউট
          </button>
        </div>
      </aside>
      <div class="sidebar-overlay" id="sidebarOverlay"></div>
      <div class="main-area">
        <button class="mobile-menu-float" id="mobileToggle">☰</button>
        <header class="topbar">
          <div>
            <div class="topbar-title" id="headerTitle">
              গুরুত্বপূর্ণ লিংক ম্যানেজমেন্ট সিস্টেম
            </div>
            <div class="topbar-sub">
              সহজে নিয়ন্ত্রণ করুন আপনার সাইটের কার্ডগুলো
            </div>
          </div>
        </header>
        <main class="content">
          <section class="page active" id="page-dashboard">
            <div class="stats">
              <div class="stat">
                <span class="stat-icon">🔗</span>
                <div>মোট কার্ড<br /><b id="dashCount">০ টি</b></div>
              </div>
              <div class="stat">
                <span class="stat-icon">👁</span>
                <div>এই ব্রাউজারে দেখা<br /><b id="dashViews">০ বার</b></div>
              </div>
              <div class="stat">
                <span class="stat-icon">👥</span>
                <div>অ্যাডমিন অ্যাকাউন্ট<br /><b id="dashEmail">—</b></div>
              </div>
            </div>
            <div class="cards" id="dashboardCards"></div>
          </section>
          <section class="page" id="page-cards">
            <div class="panel">
              <h2>সকল কার্ড <span id="count"></span></h2>
              <div class="table-wrap">
                <table>
                  <thead>
                    <tr>
                      <th>নং</th>
                      <th>নাম</th>
                      <th>লিংক</th>
                      <th>পাসওয়ার্ড</th>
                      <th>অ্যাকশন</th>
                    </tr>
                  </thead>
                  <tbody id="tableBody"></tbody>
                </table>
                <div id="empty" class="empty" hidden>কোনো কার্ড নেই</div>
              </div>
            </div>
          </section>
          <section class="page" id="page-backup">
            <div class="panel">
              <h2>📦 ডাটা ব্যাকআপ ও আপলোড</h2>
              <div class="upload-area">
                <div style="font-size: 42px">☁️</div>
                <h3>ব্যাকআপ ফাইল আপলোড করুন</h3>
                <p>আগে ডাউনলোড করা JSON ব্যাকআপ ফাইল নির্বাচন করুন।</p>
                <input
                  type="file"
                  id="backupFile"
                  accept=".json,application/json"
                />
                <div class="actions" style="justify-content: center">
                  <button class="btn primary" id="restoreBtn" type="button">
                    ⬆️ ডাটা আপলোড করুন
                  </button>
                </div>
              </div>
              <div class="actions">
                <button
                  class="btn primary"
                  id="downloadBackupBtn"
                  type="button"
                >
                  ⬇️ ব্যাকআপ ডাউনলোড
                </button>
              </div>
              <div class="backup-note">
                ⚠️ ব্যাকআপ ফাইলে কার্ডের পাসওয়ার্ডও থাকতে পারে। তাই ফাইলটি
                নিরাপদে রাখবেন এবং অন্য কারও সঙ্গে শেয়ার করবেন না।
              </div>
              <div class="small">
                একই Card ID থাকলে সেই কার্ড আপডেট হবে। নতুন Card ID হলে নতুন
                কার্ড যুক্ত হবে। অন্য কোনো কার্ড মুছে ফেলা হবে না।
              </div>
            </div>
          </section>
          <section class="page" id="page-add">
            <div class="panel">
              <h2 id="formTitle">➕ নতুন কার্ড যুক্ত করুন</h2>
              <form id="cardForm">
                <div class="grid">
                  <div>
                    <label for="title">কার্ডের নাম</label
                    ><input
                      id="title"
                      required
                      maxlength="100"
                      placeholder="কার্ডের নাম"
                    />
                  </div>
                  <div>
                    <label for="subtitle">সাবটাইটেল</label
                    ><input id="subtitle" placeholder="ছোট বিবরণ" />
                  </div>
                  <div>
                    <label for="icon">আইকন (ইমোজি বা লেখা)</label
                    ><input id="icon" placeholder="যেমন: 𝄞" />
                  </div>
                  <div>
                    <label for="color">কার্ডের রং</label
                    ><select id="color">
                      <option value="blue">নীল</option>
                      <option value="coral">লাল</option>
                      <option value="green">সবুজ</option>
                      <option value="purple">বেগুনি</option>
                      <option value="orange">কমলা</option>
                      <option value="teal">আকাশি</option>
                      <option value="royal">রয়েল ব্লু</option>
                      <option value="pink">গোলাপি</option>
                      <option value="violet">ভায়োলেট</option>
                    </select>
                  </div>
                  <div style="grid-column: 1/-1">
                    <label for="url">ওয়েবসাইট লিংক</label
                    ><input
                      id="url"
                      required
                      placeholder="https://example.com"
                    />
                  </div>
                  <div style="grid-column: 1/-1">
                    <label for="password">কার্ডের পাসওয়ার্ড (ঐচ্ছিক)</label
                    ><input
                      id="password"
                      type="password"
                      placeholder="খালি রাখলে সরাসরি প্রবেশ করা যাবে"
                    />
                    <div class="small">
                      পাসওয়ার্ড-যুক্ত কার্ডে 🔒 চিহ্ন দেখাবে।
                    </div>
                  </div>
                </div>
                <div class="actions">
                  <button class="btn primary" type="submit" id="saveBtn">
                    💾 সংরক্ষণ</button
                  ><button class="btn secondary" type="button" id="cancelBtn">
                    বাতিল
                  </button>
                </div>
              </form>
            </div>
          </section>
          <div class="status" id="status">Firebase সংযোগের অপেক্ষায়...</div>
        </main>
      </div>
    </div>
    <script>
      /* FIREBASE CONFIGURATION */
      const firebaseConfig = {
        apiKey: "AIzaSyDTEQYIg419LmubNFAa2DT5awVgtFR4zZg",
        authDomain: "secret-card-info.firebaseapp.com",
        projectId: "secret-card-info",
        storageBucket: "secret-card-info.firebasestorage.app",
        messagingSenderId: "1057920675431",
        appId: "1:1057920675431:web:931157e68857797ecc2ec2",
      };
      firebase.initializeApp(firebaseConfig);
      const auth = firebase.auth(),
        db = firebase.firestore();
      const ADMIN_EMAIL = "masumbillah6778@gmail.com";
      const COLLECTION = "importantLinksCards";
      const SYNC_DOC_ID = "__defaultLinksSync__";

      /* DEFAULT CARDS: existing IDs are deliberately unchanged */
      const defaultLinks = [
        {
          id: "card-1",
          title: "র‍্যাব - ৮ ফোনবুক",
          subtitle: "",
          icon: "📒",
          color: "blue",
          url: "https://masumbillah6778.github.io/srb-8-phonebook/index.html",
          password: "",
        },
        {
          id: "card-2",
          title: "বদলী রেশনীর তথ্য সংরক্ষণ",
          subtitle: "",
          icon: "🏠",
          color: "coral",
          url: "https://masumbillah6778.github.io/rab/online-data-storage-v9/",
          password: "",
        },
        {
          id: "card-3",
          title: "বকেয়া রেশন ক্যালকুলেটর",
          subtitle: "",
          icon: "🔎",
          color: "green",
          url: "https://masumbillah6778.github.io/html/ration-bokeya-calculator.html",
          password: "",
        },
        {
          id: "card-4",
          title: "বয়স ক্যালকুলেটরে",
          subtitle: "",
          icon: "⚙️",
          color: "purple",
          url: "https://rab-8.github.io/html/age-calculator-v2.html",
          password: "",
        },
        {
          id: "card-5",
          title: "মিউজিক লিরিক্স মেকার",
          subtitle: "লিরিক্স মেকার",
          icon: "👥",
          color: "orange",
          url: "https://masumbillah6778.github.io/html/music-lyrics-json-maker.html",
          password: "",
        },
        {
          id: "card-6",
          title: "লেখা থেকে কথা",
          subtitle: "টেক্স টু ভয়েজ",
          icon: "⬇️",
          color: "teal",
          url: "https://masumbillah6778.github.io/html/text-to-speech.html",
          password: "",
        },
        {
          id: "card-7",
          title: "গুগল টিভি",
          subtitle: "অ্যানড্রইড",
          icon: "🌐",
          color: "royal",
          url: "https://masumbillah6778.github.io/android-tv-apk/index.html",
          password: "",
        },
        {
          id: "card-8",
          title: "SRB",
          subtitle: "",
          icon: "✉️",
          color: "pink",
          url: "https://rab-8.github.io/srb/index.html",
          password: "",
        },
        {
          id: "card-9",
          title: "সিম্বল চ্যাটিং",
          subtitle: "কোডিং",
          icon: "✉️",
          color: "pink",
          url: "https://masumbillah6778.github.io/html/symbol-chating.html",
          password: "",
        },
        {
          id: "card-10",
          title: "যোগাযোগ করুন",
          subtitle: "",
          icon: "📞",
          color: "violet",
          url: "tel:+8801754604359",
          password: "",
        },
      ];

      let cards = [],
        editingId = null,
        unsubscribe = null;
      const $ = (id) => document.getElementById(id);
      function status(message) {
        $("status").textContent = message;
      }
      function isAdmin() {
        return (
          !!auth.currentUser &&
          (auth.currentUser.email || "").toLowerCase() ===
            ADMIN_EMAIL.toLowerCase()
        );
      }

      /* NAVIGATION */
      function showPage(page) {
        document
          .querySelectorAll(".page")
          .forEach((s) =>
            s.classList.toggle("active", s.id === "page-" + page),
          );
        document
          .querySelectorAll(".side-nav button")
          .forEach((b) =>
            b.classList.toggle("active", b.dataset.page === page),
          );
        const names = {
          dashboard: "গুরুত্বপূর্ণ লিংক ম্যানেজমেন্ট সিস্টেম",
          cards: "সকল কার্ড",
          backup: "ডাটা ব্যাকআপ ও আপলোড",
          add: editingId ? "কার্ড সম্পাদনা" : "কার্ড অ্যাড",
        };
        $("headerTitle").textContent = names[page] || names.dashboard;
        if (page === "cards") renderTable();
        if (page === "dashboard") renderDashboard();
        if (page === "add" && !editingId) resetForm();
      }
      document.querySelectorAll(".side-nav button").forEach((b) =>
        b.addEventListener("click", () => {
          showPage(b.dataset.page);
          setSidebar(false);
        }),
      );

      /* SIDEBAR */
      const shell = document.querySelector(".app-shell"),
        sidebar = $("sidebar");
      function setSidebar(open) {
        sidebar.classList.toggle("open", open);
        shell.classList.toggle("sidebar-open", open);
      }
      $("sideToggle").onclick = () => setSidebar(false);
      $("mobileToggle").onclick = () =>
        setSidebar(!sidebar.classList.contains("open"));
      $("sidebarOverlay").onclick = () => setSidebar(false);

      /* GOOGLE LOGIN */
      $("loginBtn").onclick = async () => {
        try {
          const provider = new firebase.auth.GoogleAuthProvider();
          provider.setCustomParameters({ prompt: "select_account" });
          await auth.signInWithPopup(provider);
        } catch (e) {
          alert("Google লগইন ব্যর্থ: " + e.message);
        }
      };
      $("logoutBtn").onclick = () => auth.signOut();

      /* Legacy card ID migration. No marker document is created. */
      async function migrateCard9Id() {
        const oldId = "সিম্বল ট্রান্সলেটর",
          newId = "card-9";
        const oldRef = db.collection(COLLECTION).doc(oldId),
          newRef = db.collection(COLLECTION).doc(newId);
        await db.runTransaction(async (tx) => {
          const oldSnap = await tx.get(oldRef),
            newSnap = await tx.get(newRef);
          if (!oldSnap.exists) return;
          const oldData = oldSnap.data(),
            newData = newSnap.exists ? newSnap.data() : {};
          tx.set(newRef, { ...oldData, ...newData, id: newId });
          tx.delete(oldRef);
        });
      }

      /* Add only missing defaults; never overwrite existing Firestore card data. */
      async function syncDefaultCards() {
        const collection = db.collection(COLLECTION);
        await db.runTransaction(async (tx) => {
          const refs = defaultLinks.map((item) => ({
            item,
            ref: collection.doc(item.id),
          }));
          const snaps = [];
          for (const entry of refs) {
            snaps.push({ entry, snap: await tx.get(entry.ref) });
          }
          snaps.forEach(({ entry, snap }, index) => {
            if (!snap.exists)
              tx.set(entry.ref, {
                ...entry.item,
                order: 100000 + index,
                createdAt: firebase.firestore.FieldValue.serverTimestamp(),
              });
          });
        });
      }

      /* REAL-TIME AUTH + FIRESTORE */
      auth.onAuthStateChanged(async (user) => {
        if (unsubscribe) {
          unsubscribe();
          unsubscribe = null;
        }
        if (!user) {
          $("accountEmail").textContent = "Google লগইন প্রয়োজন";
          $("loginBtn").style.display = "block";
          $("logoutBtn").style.display = "none";
          cards = [];
          renderDashboard();
          renderTable();
          status("অ্যাডমিন কাজ করতে Google Login করুন।");
          return;
        }
        if ((user.email || "").toLowerCase() !== ADMIN_EMAIL.toLowerCase()) {
          alert("এই Google অ্যাকাউন্টের Admin অনুমতি নেই।");
          await auth.signOut();
          return;
        }
        $("accountEmail").textContent = user.email;
        $("dashEmail").textContent = user.email;
        $("loginBtn").style.display = "none";
        $("logoutBtn").style.display = "block";
        status("Firebase Firestore সংযুক্ত হচ্ছে...");
        try {
          await migrateCard9Id();
          await syncDefaultCards();
        } catch (e) {
          console.error(e);
          status("Firebase Sync Error: " + e.message);
          return;
        }
        unsubscribe = db.collection(COLLECTION).onSnapshot(
          (snapshot) => {
            cards = snapshot.docs
              .filter((doc) => doc.id !== SYNC_DOC_ID)
              .map((doc) => ({ ...doc.data(), id: doc.id }))
              .sort(
                (a, b) => Number(a.order ?? 9999) - Number(b.order ?? 9999),
              );
            renderDashboard();
            renderTable();
            status("✅ Firestore থেকে " + cards.length + "টি কার্ড লোড হয়েছে।");
          },
          (e) => {
            console.error(e);
            status("Firestore Error: " + e.message);
          },
        );
      });

      /* DASHBOARD */
      function renderDashboard() {
        $("dashCount").textContent = cards.length + " টি";
        $("dashViews").textContent =
          (localStorage.getItem("importantLinksViews_admin") || "0") + " বার";
        const box = $("dashboardCards");
        box.replaceChildren();
        cards.forEach((item) => {
          const card = document.createElement("article");
          card.className = "card " + (item.color || "blue");
          if (item.password) {
            const lock = document.createElement("span");
            lock.className = "lock-badge";
            lock.textContent = "🔒";
            card.append(lock);
          }
          const top = document.createElement("div");
          top.className = "card-top";
          const icon = document.createElement("div");
          icon.className = "icon-wrap";
          icon.textContent = item.icon || "🔗";
          const content = document.createElement("div");
          content.className = "card-content";
          const title = document.createElement("h2");
          title.textContent = item.title || "";
          const sub = document.createElement("div");
          sub.className = "subtitle";
          sub.textContent = item.subtitle || "";
          content.append(title, sub);
          top.append(icon, content);
          const bottom = document.createElement("div");
          bottom.className = "card-bottom";
          const visit = document.createElement("div");
          visit.className = "visit";
          visit.textContent = "সাইটে যান →";
          bottom.append(visit);
          card.append(top, bottom);
          card.onclick = () => openCard(item);
          box.append(card);
        });
      }
      function openCard(item) {
        const url = String(item.url || "").trim();
        if (!url) {
          alert("লিংক দেওয়া হয়নি।");
          return;
        }
        if (item.password) {
          const entered = prompt("🔒 " + item.title + " — পাসওয়ার্ড দিন");
          if (entered === null) return;
          if (entered !== String(item.password)) {
            alert("পাসওয়ার্ড সঠিক নয়।");
            return;
          }
        }
        const views = Number(
          localStorage.getItem("importantLinksViews_admin") || 0,
        );
        localStorage.setItem("importantLinksViews_admin", String(views + 1));
        location.href = url;
      }

      /* CARD TABLE */
      function renderTable() {
        const body = $("tableBody");
        body.replaceChildren();
        $("count").textContent = "(মোট: " + cards.length + " টি)";
        $("empty").hidden = cards.length > 0;
        cards.forEach((item, index) => {
          const row = document.createElement("tr");
          [index + 1, item.title || "", item.url || ""].forEach((value, i) => {
            const td = document.createElement("td");
            td.textContent = value;
            if (i === 1) td.className = "name";
            row.append(td);
          });
          const pw = document.createElement("td");
          pw.textContent = item.password ? "🔒" : "—";
          row.append(pw);
          const actions = document.createElement("td");
          const edit = document.createElement("button");
          edit.className = "icon-action edit";
          edit.textContent = "✏️";
          edit.onclick = () => editCard(item.id);
          const del = document.createElement("button");
          del.className = "icon-action del";
          del.textContent = "🗑️";
          del.onclick = () => deleteCard(item.id);
          actions.append(edit, del);
          row.append(actions);
          body.append(row);
        });
      }

      /* FORM */
      function resetForm() {
        $("cardForm").reset();
        editingId = null;
        $("formTitle").textContent = "➕ নতুন কার্ড যুক্ত করুন";
        $("saveBtn").textContent = "💾 সংরক্ষণ";
      }
      function editCard(id) {
        const item = cards.find((c) => c.id === id);
        if (!item) return;
        editingId = id;
        $("title").value = item.title || "";
        $("subtitle").value = item.subtitle || "";
        $("icon").value = item.icon || "";
        $("color").value = item.color || "blue";
        $("url").value = item.url || "";
        $("password").value = item.password || "";
        $("formTitle").textContent = "✏️ কার্ড সম্পাদনা";
        $("saveBtn").textContent = "💾 পরিবর্তন সংরক্ষণ";
        showPage("add");
      }
      async function deleteCard(id) {
        const item = cards.find((c) => c.id === id);
        if (!item || !confirm("“" + item.title + "” কার্ডটি মুছে ফেলবেন?"))
          return;
        try {
          await db.collection(COLLECTION).doc(String(id)).delete();
          status("কার্ড মুছে ফেলা হয়েছে।");
        } catch (e) {
          alert("মুছতে সমস্যা: " + e.message);
        }
      }

      /* SAVE / UPDATE: old document IDs stay unchanged; new cards get unique IDs. */
      $("cardForm").addEventListener("submit", async (event) => {
        event.preventDefault();
        if (!isAdmin()) {
          alert("আগে Admin Google Login করুন।");
          return;
        }
        const title = $("title").value.trim();
        let url = $("url").value.trim();
        if (!title || !url) return;
        if (!/^(https?:\/\/|tel:|mailto:|#)/i.test(url)) url = "https://" + url;
        const record = {
          title,
          subtitle: $("subtitle").value.trim(),
          icon: $("icon").value.trim() || "🔗",
          color: $("color").value,
          url,
          password: $("password").value,
          updatedAt: firebase.firestore.FieldValue.serverTimestamp(),
        };
        const btn = $("saveBtn"),
          wasEditing = Boolean(editingId);
        btn.disabled = true;
        btn.textContent = "সংরক্ষণ হচ্ছে...";
        try {
          if (wasEditing) {
            const stableId = String(editingId);
            await db
              .collection(COLLECTION)
              .doc(stableId)
              .set({ ...record, id: stableId }, { merge: true });
            status("✅ পুরোনো কার্ডের ID অপরিবর্তিত রেখে আপডেট হয়েছে।");
          } else {
            // Generate a unique Firestore ID and prefix it for easy identification.
            const generatedId = db.collection(COLLECTION).doc().id;
            const newId = "card-" + generatedId;
            const newRef = db.collection(COLLECTION).doc(newId);
            const maxOrder = cards.reduce(
              (max, item) => Math.max(max, Number(item.order) || 0),
              0,
            );
            await newRef.set({
              ...record,
              id: newId,
              order: maxOrder + 1,
              createdAt: firebase.firestore.FieldValue.serverTimestamp(),
            });
            status("✅ নতুন কার্ড যুক্ত হয়েছে।");
          }
          resetForm();
          showPage("cards");
        } catch (e) {
          console.error(e);
          alert("সংরক্ষণ হয়নি: " + e.message);
          status("সংরক্ষণ ব্যর্থ: " + e.message);
        } finally {
          btn.disabled = false;
          btn.textContent = editingId ? "💾 পরিবর্তন সংরক্ষণ" : "💾 সংরক্ষণ";
        }
      });
      $("cancelBtn").onclick = () => {
        resetForm();
        showPage("cards");
      };

      /* BACKUP DOWNLOAD */
      function downloadBackup() {
        if (!isAdmin()) {
          alert("আগে Admin Google Login করুন।");
          return;
        }
        if (!cards.length) {
          alert("ব্যাকআপ করার মতো কোনো কার্ড নেই।");
          return;
        }
        const backup = {
          app: COLLECTION,
          version: 1,
          exportedAt: new Date().toISOString(),
          cards: cards.map((item) => ({ ...item })),
        };
        const blob = new Blob([JSON.stringify(backup, null, 2)], {
            type: "application/json",
          }),
          fileUrl = URL.createObjectURL(blob);
        const link = document.createElement("a"),
          date = new Date().toISOString().slice(0, 10);
        link.href = fileUrl;
        link.download = "important-links-backup-" + date + ".json";
        document.body.appendChild(link);
        link.click();
        link.remove();
        setTimeout(() => URL.revokeObjectURL(fileUrl), 1000);
        status("✅ ব্যাকআপ ফাইল ডাউনলোড শুরু হয়েছে।");
      }
      $("downloadBackupBtn").onclick = downloadBackup;

      /* BACKUP RESTORE: merge only; no unrelated card is deleted. */
      $("restoreBtn").onclick = async () => {
        if (!isAdmin()) {
          alert("আগে Admin Google Login করুন।");
          return;
        }
        const file = $("backupFile").files[0];
        if (!file) {
          alert("প্রথমে একটি JSON ব্যাকআপ ফাইল নির্বাচন করুন।");
          return;
        }
        if (file.size > 10 * 1024 * 1024) {
          alert("ফাইলটি অনেক বড়। ১০ MB-এর ছোট ব্যাকআপ ফাইল নির্বাচন করুন।");
          return;
        }
        try {
          const backup = JSON.parse(await file.text());
          if (!backup || !Array.isArray(backup.cards))
            throw new Error("সঠিক ব্যাকআপ ফাইল নয়।");
          const normalized = [],
            usedIds = new Set();
          for (const item of backup.cards) {
            if (!item || typeof item !== "object" || Array.isArray(item))
              throw new Error("ব্যাকআপে ভুল কার্ড ডাটা পাওয়া গেছে।");
            let id = String(item.id || "").trim();
            if (!id) throw new Error("একটি কার্ডের ID পাওয়া যায়নি।");
            if (id === "সিম্বল ট্রান্সলেটর") id = "card-9";
            if (id === SYNC_DOC_ID || id.includes("/") || id.length > 150)
              throw new Error("অবৈধ বা সংরক্ষিত Card ID: " + id);
            if (usedIds.has(id))
              throw new Error("ব্যাকআপে একই Card ID একাধিকবার আছে: " + id);
            usedIds.add(id);
            normalized.push({ ...item, id });
          }
          if (!normalized.length) {
            alert("ব্যাকআপে কোনো কার্ড পাওয়া যায়নি।");
            return;
          }
          if (
            !confirm(
              normalized.length +
                "টি কার্ড আপলোড করা হবে।\n\nএকই ID থাকলে আপডেট হবে, নতুন ID হলে নতুন কার্ড যুক্ত হবে।\nঅন্য কার্ড মুছে ফেলা হবে না।\n\nচালিয়ে যাবেন?",
            )
          )
            return;
          const btn = $("restoreBtn");
          btn.disabled = true;
          btn.textContent = "আপলোড হচ্ছে...";
          try {
            for (let i = 0; i < normalized.length; i += 400) {
              const batch = db.batch();
              normalized.slice(i, i + 400).forEach((item) => {
                const record = { ...item };
                delete record.id;
                batch.set(
                  db.collection(COLLECTION).doc(item.id),
                  {
                    ...record,
                    id: item.id,
                    restoredAt: firebase.firestore.FieldValue.serverTimestamp(),
                  },
                  { merge: true },
                );
              });
              await batch.commit();
            }
            $("backupFile").value = "";
            status("✅ " + normalized.length + "টি কার্ড সফলভাবে আপলোড হয়েছে।");
            alert(
              "✅ ডাটা আপলোড সফল হয়েছে!\n" +
                normalized.length +
                "টি কার্ড পুনরুদ্ধার করা হয়েছে।",
            );
          } catch (e) {
            console.error(e);
            alert("ডাটা আপলোড করতে সমস্যা হয়েছে: " + e.message);
            status("ডাটা আপলোড ব্যর্থ: " + e.message);
          } finally {
            btn.disabled = false;
            btn.textContent = "⬆️ ডাটা আপলোড করুন";
          }
        } catch (e) {
          console.error(e);
          alert("ব্যাকআপ ফাইল পড়তে সমস্যা হয়েছে: " + e.message);
        }
      };
    </script>
  </body>
</html>
