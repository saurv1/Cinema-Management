<%@ Page Title="Dashboard" Language="C#" MasterPageFile="~/Dashboard.Master" AutoEventWireup="true"
    CodeBehind="Default.aspx.cs" Inherits="CinemaManagment._Default" %>

    <asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" runat="server">
    </asp:Content>

    <asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">
        <div class="dashboard-header">
            <h2>Dashboard</h2>
            <p>Overview of your theater management system</p>
        </div>

        <!-- Stats Grid -->
        <div class="stats-grid">
            <div class="stat-card">
                <div class="stat-icon users">
                    <i class="fa-solid fa-users"></i>
                </div>
                <div class="stat-value">0</div>
                <div class="stat-label">Total Users</div>
            </div>

            <div class="stat-card">
                <div class="stat-icon movies">
                    <i class="fa-solid fa-clapperboard"></i>
                </div>
                <div class="stat-value">0</div>
                <div class="stat-label">Total Movies</div>
            </div>

            <div class="stat-card">
                <div class="stat-icon halls">
                    <i class="fa-solid fa-building"></i>
                </div>
                <div class="stat-value">0</div>
                <div class="stat-label">Theater Halls</div>
            </div>

            <div class="stat-card">
                <div class="stat-icon tickets">
                    <i class="fa-solid fa-ticket"></i>
                </div>
                <div class="stat-value">0</div>
                <div class="stat-label">Total Tickets</div>
            </div>

            <div class="stat-card">
                <div class="stat-icon sold">
                    <i class="fa-solid fa-credit-card"></i>
                </div>
                <div class="stat-value">0</div>
                <div class="stat-label">Tickets Sold</div>
            </div>
        </div>

        <!-- Bottom Info Grid -->
        <div class="bottom-grid">
            <!-- Quick Actions -->
            <div class="section-card">
                <h3>Quick Actions</h3>
                <div class="quick-actions-list">
                    <a href="Tickets.aspx" class="action-btn">
                        <i class="fa-solid fa-ticket" style="color: #ef4444;"></i> Book a Ticket
                    </a>
                    <a href="Movies.aspx" class="action-btn">
                        <i class="fa-solid fa-film" style="color: #475569;"></i> Add a Movie
                    </a>
                    <a href="Showtimes.aspx" class="action-btn">
                        <i class="fa-solid fa-clock" style="color: #94a3b8;"></i> Schedule Showtime
                    </a>
                    <a href="OccupancyReport.aspx" class="action-btn">
                        <i class="fa-solid fa-chart-simple" style="color: #22c55e;"></i> View Occupancy Report
                    </a>
                </div>
            </div>

            <!-- System Info -->
            <div class="section-card">
                <h3>System Info</h3>
                <ul class="system-info-list">
                    <li>Unpaid reservations auto-cancel 1 hour before showtime</li>
                    <li>Holiday pricing applied automatically from the holidays table</li>
                    <li>First-week release pricing: 1.25x base price</li>
                    <li>Seat availability updates in real-time on booking</li>
                    <li>Dynamic pricing uses the highest applicable multiplier</li>
                </ul>
            </div>
        </div>
    </asp:Content>