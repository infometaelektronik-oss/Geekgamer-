.class public Lcom/android/tv/settings/autorun/AppInfo;
.super Ljava/lang/Object;
.source "AppInfo.java"


# instance fields
.field private activityName:Ljava/lang/String;

.field private add:Z

.field private appIcon:Landroid/graphics/drawable/Drawable;

.field private appLabel:Ljava/lang/String;

.field private pkgName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/android/tv/settings/autorun/AppInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getAppLabel()Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/android/tv/settings/autorun/AppInfo;->appLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/tv/settings/autorun/AppInfo;->pkgName:Ljava/lang/String;

    return-object p0
.end method

.method public setActivityName(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/android/tv/settings/autorun/AppInfo;->activityName:Ljava/lang/String;

    return-void
.end method

.method public setAdd(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/android/tv/settings/autorun/AppInfo;->add:Z

    return-void
.end method

.method public setAppIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/android/tv/settings/autorun/AppInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setAppLabel(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/android/tv/settings/autorun/AppInfo;->appLabel:Ljava/lang/String;

    return-void
.end method

.method public setPkgName(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/android/tv/settings/autorun/AppInfo;->pkgName:Ljava/lang/String;

    return-void
.end method
