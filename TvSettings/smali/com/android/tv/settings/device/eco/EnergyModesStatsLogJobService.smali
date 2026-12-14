.class public Lcom/android/tv/settings/device/eco/EnergyModesStatsLogJobService;
.super Landroid/app/job/JobService;
.source "EnergyModesStatsLogJobService.java"


# static fields
.field private static final WRITE_STATS_FREQUENCY_MS:J


# direct methods
.method public static synthetic $r8$lambda$3TGqCGSTJxY6Ux9pwNuk2CrNvVw(Lcom/android/tv/settings/device/eco/EnergyModesStatsLogJobService;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/eco/EnergyModesStatsLogJobService;->lambda$onStartJob$0(Landroid/app/job/JobParameters;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 44
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/tv/settings/device/eco/EnergyModesStatsLogJobService;->WRITE_STATS_FREQUENCY_MS:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method

.method private static getExemptPackageUids(Landroid/content/Context;Landroid/os/PowerManager$LowPowerStandbyPolicy;)[I
    .locals 3

    .line 106
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 107
    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 108
    invoke-virtual {p1}, Landroid/os/PowerManager$LowPowerStandbyPolicy;->getExemptPackages()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/high16 v2, 0x20000

    .line 110
    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageUid(Ljava/lang/String;I)I

    move-result v1

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v0}, Landroid/util/ArraySet;->size()I

    move-result p0

    new-array p0, p0, [I

    .line 118
    invoke-virtual {v0}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    add-int/lit8 v2, v0, 0x1

    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p0, v0

    move v0, v2

    goto :goto_1

    .line 122
    :cond_1
    invoke-static {p0}, Ljava/util/Arrays;->sort([I)V

    return-object p0
.end method

.method private synthetic lambda$onStartJob$0(Landroid/app/job/JobParameters;)V
    .locals 1

    .line 74
    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/device/eco/EnergyModesStatsLogJobService;->writePoliciesStatsLog(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, p1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method

.method public static scheduleEnergyModesStatsLog(Landroid/content/Context;)V
    .locals 5

    .line 48
    new-instance v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;-><init>(Landroid/content/Context;)V

    .line 49
    invoke-virtual {v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->areEnergyModesAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 53
    :cond_0
    const-class v0, Landroid/app/job/JobScheduler;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    .line 54
    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/android/tv/settings/device/eco/EnergyModesStatsLogJobService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    new-instance p0, Landroid/app/job/JobInfo$Builder;

    const v2, 0x7f0b002a

    invoke-direct {p0, v2, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    sget-wide v3, Lcom/android/tv/settings/device/eco/EnergyModesStatsLogJobService;->WRITE_STATS_FREQUENCY_MS:J

    .line 58
    invoke-virtual {p0, v3, v4}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    const/4 v1, 0x1

    .line 59
    invoke-virtual {p0, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    .line 60
    invoke-virtual {p0, v1}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    .line 62
    invoke-virtual {v0, v2}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v2

    if-nez v2, :cond_1

    .line 66
    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p0

    if-eq p0, v1, :cond_1

    const-string p0, "EnergyModesStatsLogJobService"

    const-string v0, "Energy Modes stats log job service schedule failed."

    .line 67
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static writePoliciesStatsLog(Landroid/content/Context;)V
    .locals 11

    .line 88
    new-instance v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;-><init>(Landroid/content/Context;)V

    .line 89
    invoke-virtual {v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->updateEnergyMode()Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object v1

    .line 90
    invoke-virtual {v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getEnergyModes()Ljava/util/List;

    move-result-object v2

    .line 92
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    .line 93
    invoke-virtual {v0, v3}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getPolicy(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Landroid/os/PowerManager$LowPowerStandbyPolicy;

    move-result-object v4

    const/16 v5, 0x2a7

    .line 96
    invoke-virtual {v4}, Landroid/os/PowerManager$LowPowerStandbyPolicy;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    .line 97
    invoke-static {p0, v4}, Lcom/android/tv/settings/device/eco/EnergyModesStatsLogJobService;->getExemptPackageUids(Landroid/content/Context;Landroid/os/PowerManager$LowPowerStandbyPolicy;)[I

    move-result-object v7

    .line 98
    invoke-virtual {v4}, Landroid/os/PowerManager$LowPowerStandbyPolicy;->getAllowedReasons()I

    move-result v8

    .line 99
    invoke-virtual {v4}, Landroid/os/PowerManager$LowPowerStandbyPolicy;->getAllowedFeatures()Ljava/util/Set;

    move-result-object v4

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/String;

    invoke-interface {v4, v10}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    if-ne v3, v1, :cond_0

    const/4 v3, 0x1

    move v10, v3

    goto :goto_1

    :cond_0
    move v10, v9

    :goto_1
    move-object v9, v4

    .line 94
    invoke-static/range {v5 .. v10}, Lcom/android/tv/twopanelsettings/slices/TvSettingsStatsLog;->write(ILjava/lang/String;[II[Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    .line 73
    new-instance v0, Lcom/android/tv/settings/device/eco/EnergyModesStatsLogJobService$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/android/tv/settings/device/eco/EnergyModesStatsLogJobService$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/device/eco/EnergyModesStatsLogJobService;Landroid/app/job/JobParameters;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 p0, 0x1

    return p0
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
