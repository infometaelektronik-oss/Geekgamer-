.class public Lcom/android/tv/settings/users/RestrictedProfilePinService;
.super Landroid/app/Service;
.source "RestrictedProfilePinService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/users/RestrictedProfilePinService$PinServiceImpl;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mBinder:Lcom/android/tv/settings/users/IRestrictedProfilePinService$Stub;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 35
    const-class v0, Lcom/android/tv/settings/users/RestrictedProfilePinService;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/users/RestrictedProfilePinService;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private isSystemUser()Z
    .locals 0

    .line 57
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinService;->mBinder:Lcom/android/tv/settings/users/IRestrictedProfilePinService$Stub;

    return-object p0
.end method

.method public onCreate()V
    .locals 1

    .line 43
    invoke-direct {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinService;->isSystemUser()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/tv/settings/users/RestrictedProfilePinService$PinServiceImpl;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/users/RestrictedProfilePinService$PinServiceImpl;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinService;->mBinder:Lcom/android/tv/settings/users/IRestrictedProfilePinService$Stub;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinService;->mBinder:Lcom/android/tv/settings/users/IRestrictedProfilePinService$Stub;

    return-void
.end method
