.class Lcom/android/tv/settings/users/RestrictedProfilePinService$PinServiceImpl;
.super Lcom/android/tv/settings/users/IRestrictedProfilePinService$Stub;
.source "RestrictedProfilePinService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/users/RestrictedProfilePinService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PinServiceImpl"
.end annotation


# instance fields
.field private mSharedPref:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 63
    invoke-direct {p0}, Lcom/android/tv/settings/users/IRestrictedProfilePinService$Stub;-><init>()V

    const-string v0, "restricted_profile_pin"

    const/4 v1, 0x0

    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/users/RestrictedProfilePinService$PinServiceImpl;->mSharedPref:Landroid/content/SharedPreferences;

    return-void
.end method

.method private getPin()Ljava/lang/String;
    .locals 2

    .line 94
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinService$PinServiceImpl;->mSharedPref:Landroid/content/SharedPreferences;

    const-string v0, "restricted_profile_pin"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public deletePin()V
    .locals 1

    .line 82
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinService$PinServiceImpl;->mSharedPref:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "restricted_profile_pin"

    .line 83
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 84
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public isPinCorrect(Ljava/lang/String;)Z
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinService$PinServiceImpl;->getPin()Ljava/lang/String;

    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isPinSet()Z
    .locals 0

    .line 89
    invoke-direct {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinService$PinServiceImpl;->getPin()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setPin(Ljava/lang/String;)V
    .locals 1

    .line 75
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinService$PinServiceImpl;->mSharedPref:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "restricted_profile_pin"

    .line 76
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 77
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
