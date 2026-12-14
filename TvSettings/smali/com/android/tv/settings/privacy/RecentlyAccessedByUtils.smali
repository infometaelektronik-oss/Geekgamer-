.class public Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils;
.super Ljava/lang/Object;
.source "RecentlyAccessedByUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RecentlyAccessedByUtils"


# direct methods
.method public static synthetic $r8$lambda$GiMfw9Mn1PSvrWI6dvgBBQZjyCk(Ljava/lang/Object;)J
    .locals 2

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils;->lambda$getAppList$0(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static getAppList(Landroid/content/Context;[I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[I)",
            "Ljava/util/List<",
            "Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;",
            ">;"
        }
    .end annotation

    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 52
    invoke-static {p0}, Landroid/util/IconDrawableFactory;->newInstance(Landroid/content/Context;)Landroid/util/IconDrawableFactory;

    move-result-object v1

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 55
    const-class v4, Landroid/app/AppOpsManager;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AppOpsManager;

    .line 56
    invoke-virtual {v4, p1}, Landroid/app/AppOpsManager;->getPackagesForOps([I)Ljava/util/List;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    .line 57
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    .line 58
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    const-class v7, Landroid/os/UserManager;

    invoke-virtual {p0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    .line 61
    invoke-virtual {p0}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object p0

    move v7, v4

    :goto_1
    if-ge v7, v5, :cond_4

    .line 64
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/AppOpsManager$PackageOps;

    .line 67
    invoke-virtual {v8}, Landroid/app/AppOpsManager$PackageOps;->getUid()I

    move-result v9

    const/16 v10, 0x3e8

    invoke-static {v9, v10}, Landroid/os/UserHandle;->isSameApp(II)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "android"

    .line 68
    invoke-virtual {v8}, Landroid/app/AppOpsManager$PackageOps;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_2

    :cond_1
    move v9, v4

    .line 70
    :goto_2
    invoke-virtual {v8}, Landroid/app/AppOpsManager$PackageOps;->getUid()I

    move-result v10

    invoke-static {v10}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v10

    .line 69
    invoke-interface {p0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v9, :cond_3

    if-nez v10, :cond_2

    goto :goto_3

    .line 75
    :cond_2
    invoke-static {v0, v2, v3, v8, v1}, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils;->getRecentRequestFromOps(Landroid/content/pm/PackageManager;JLandroid/app/AppOpsManager$PackageOps;Landroid/util/IconDrawableFactory;)Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 78
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 83
    :cond_4
    new-instance p0, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    return-object v6
.end method

.method private static getRecentRequestFromOps(Landroid/content/pm/PackageManager;JLandroid/app/AppOpsManager$PackageOps;Landroid/util/IconDrawableFactory;)Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;
    .locals 15

    move-object v0, p0

    .line 90
    invoke-virtual/range {p3 .. p3}, Landroid/app/AppOpsManager$PackageOps;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-virtual/range {p3 .. p3}, Landroid/app/AppOpsManager$PackageOps;->getOps()Ljava/util/List;

    move-result-object v2

    const-wide/32 v3, 0x5265c00

    sub-long v3, p1, v3

    .line 96
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/AppOpsManager$OpEntry;

    const/16 v10, 0x1f

    .line 97
    invoke-virtual {v9, v10}, Landroid/app/AppOpsManager$OpEntry;->getLastAccessTime(I)J

    move-result-wide v11

    .line 98
    invoke-virtual {v9, v10}, Landroid/app/AppOpsManager$OpEntry;->getLastDuration(I)J

    move-result-wide v13

    add-long/2addr v11, v13

    .line 100
    invoke-virtual {v9}, Landroid/app/AppOpsManager$OpEntry;->isRunning()Z

    move-result v9

    if-eqz v9, :cond_1

    move-wide/from16 v7, p1

    goto :goto_0

    :cond_1
    cmp-long v9, v11, v3

    if-ltz v9, :cond_0

    cmp-long v9, v11, v7

    if-ltz v9, :cond_0

    move-wide v7, v11

    goto :goto_0

    :cond_2
    cmp-long v2, v7, v5

    const/4 v3, 0x0

    if-gtz v2, :cond_3

    return-object v3

    :cond_3
    const/16 v2, 0x80

    .line 113
    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p4

    .line 119
    invoke-virtual {v3, v2}, Landroid/util/IconDrawableFactory;->getBadgedIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 120
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 121
    new-instance v9, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;

    const/4 v6, 0x0

    move-object v0, v9

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v7

    invoke-direct/range {v0 .. v6}, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;JLcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App-IA;)V

    return-object v9

    .line 115
    :catch_0
    sget-object v0, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "package name could not be found for "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3
.end method

.method private static synthetic lambda$getAppList$0(Ljava/lang/Object;)J
    .locals 2

    .line 83
    check-cast p0, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;

    iget-wide v0, p0, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;->mLastAccess:J

    return-wide v0
.end method
