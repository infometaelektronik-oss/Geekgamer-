.class public abstract Lcom/android/tv/settings/enterprise/apps/InstalledAppLister;
.super Lcom/android/tv/settings/enterprise/apps/AppLister;
.source "InstalledAppLister.java"


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;Landroid/os/UserManager;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/enterprise/apps/AppLister;-><init>(Landroid/content/pm/PackageManager;Landroid/os/UserManager;)V

    return-void
.end method


# virtual methods
.method protected includeInCount(Landroid/content/pm/ApplicationInfo;)Z
    .locals 1

    const/4 v0, 0x1

    .line 35
    iget-object p0, p0, Lcom/android/tv/settings/enterprise/apps/AppLister;->mPm:Landroid/content/pm/PackageManager;

    invoke-static {v0, p0, p1}, Lcom/android/tv/settings/enterprise/apps/InstalledAppCounter;->includeInCount(ILandroid/content/pm/PackageManager;Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    return p0
.end method
