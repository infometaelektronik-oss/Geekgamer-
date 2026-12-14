.class public Lcom/android/tv/settings/TvSettingsApplication;
.super Landroid/app/Application;
.source "TvSettingsApplication.java"


# instance fields
.field private mSystemSoundsPlayer:Lcom/android/tv/settings/SystemSoundsPlayer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public getSystemSoundsPlayer()Lcom/android/tv/settings/SystemSoundsPlayer;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/android/tv/settings/TvSettingsApplication;->mSystemSoundsPlayer:Lcom/android/tv/settings/SystemSoundsPlayer;

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 34
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 35
    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050005

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    new-instance v0, Lcom/android/tv/settings/SystemSoundsPlayer;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/SystemSoundsPlayer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/TvSettingsApplication;->mSystemSoundsPlayer:Lcom/android/tv/settings/SystemSoundsPlayer;

    .line 39
    :cond_0
    invoke-static {p0}, Lcom/android/tv/settings/device/eco/EnergyModesStatsLogJobService;->scheduleEnergyModesStatsLog(Landroid/content/Context;)V

    return-void
.end method
