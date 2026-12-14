.class public Lcom/android/tv/settings/users/RestrictedProfilePinStorage;
.super Ljava/lang/Object;
.source "RestrictedProfilePinStorage.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RestrictedProfilePinStorage"


# instance fields
.field private final mConnection:Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;

.field private final mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field private final mOwnerUserId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method constructor <init>(Lcom/android/internal/widget/LockPatternUtils;ILcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    .line 67
    iput p2, p0, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->mOwnerUserId:I

    .line 68
    iput-object p3, p0, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->mConnection:Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;

    return-void
.end method

.method private checkPasswordLegacy(Ljava/lang/String;)Z
    .locals 5

    .line 187
    :try_start_0
    invoke-static {p1}, Lcom/android/internal/widget/LockscreenCredential;->createPin(Ljava/lang/CharSequence;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v0

    .line 188
    sget-object v1, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkPasswordLegacy "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/android/internal/widget/LockscreenCredential;->getCredential()[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    iget-object v2, p0, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v3, p0, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->mOwnerUserId:I

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v4}, Lcom/android/internal/widget/LockPatternUtils;->checkCredential(Lcom/android/internal/widget/LockscreenCredential;ILcom/android/internal/widget/LockPatternUtils$CheckCredentialProgressCallback;)Z

    move-result v0

    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "response "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    .line 193
    invoke-direct {p0, p1}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->setPinInternal(Ljava/lang/String;)Z
    :try_end_0
    .catch Lcom/android/internal/widget/LockPatternUtils$RequestThrottledException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    .line 197
    sget-object p1, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->TAG:Ljava/lang/String;

    const-string v0, "Unable to check password for unlocking the user"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method private clearLockPassword(Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 2

    .line 181
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-static {}, Lcom/android/internal/widget/LockscreenCredential;->createNone()Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v1

    iget p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->mOwnerUserId:I

    invoke-virtual {v0, v1, p1, p0}, Lcom/android/internal/widget/LockPatternUtils;->setLockCredential(Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;I)Z

    return-void
.end method

.method private deletePinInternal()Z
    .locals 2

    .line 146
    :try_start_0
    invoke-direct {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->getPinService()Lcom/android/tv/settings/users/IRestrictedProfilePinService;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/tv/settings/users/IRestrictedProfilePinService;->deletePin()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 149
    sget-object v0, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->TAG:Ljava/lang/String;

    const-string v1, "Could not delete pin due to remote exception"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method private static findRestrictedProfileParent(Landroid/content/pm/UserInfo;)I
    .locals 1

    .line 209
    invoke-virtual {p0}, Landroid/content/pm/UserInfo;->isRestricted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 210
    iget p0, p0, Landroid/content/pm/UserInfo;->id:I

    goto :goto_0

    .line 211
    :cond_0
    iget p0, p0, Landroid/content/pm/UserInfo;->restrictedProfileParentId:I

    const/16 v0, -0x2710

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method

.method private getPinService()Lcom/android/tv/settings/users/IRestrictedProfilePinService;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 177
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->mConnection:Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;

    invoke-virtual {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->getPinService()Lcom/android/tv/settings/users/IRestrictedProfilePinService;

    move-result-object p0

    return-object p0
.end method

.method private hasLockscreenSecurity()Z
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->mOwnerUserId:I

    invoke-virtual {v0, p0}, Lcom/android/internal/widget/LockPatternUtils;->isSecure(I)Z

    move-result p0

    return p0
.end method

.method private isPinCorrectInternal(Ljava/lang/String;)Z
    .locals 1

    .line 157
    :try_start_0
    invoke-direct {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->getPinService()Lcom/android/tv/settings/users/IRestrictedProfilePinService;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/tv/settings/users/IRestrictedProfilePinService;->isPinCorrect(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 159
    sget-object p1, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->TAG:Ljava/lang/String;

    const-string v0, "Could not check pin due to remote exception"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method private isPinSetInternal()Z
    .locals 0

    .line 168
    :try_start_0
    invoke-direct {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->getPinService()Lcom/android/tv/settings/users/IRestrictedProfilePinService;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/tv/settings/users/IRestrictedProfilePinService;->isPinSet()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 170
    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    const/4 p0, 0x1

    return p0
.end method

.method public static newInstance(Landroid/content/Context;)Lcom/android/tv/settings/users/RestrictedProfilePinStorage;
    .locals 3

    .line 51
    new-instance v0, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {v0, p0}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    const-string v1, "user"

    .line 53
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->findRestrictedProfileParent(Landroid/content/pm/UserInfo;)I

    move-result v1

    .line 58
    new-instance v2, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;

    invoke-direct {v2, p0}, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;-><init>(Landroid/content/Context;)V

    .line 60
    new-instance p0, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;

    invoke-direct {p0, v0, v1, v2}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;-><init>(Lcom/android/internal/widget/LockPatternUtils;ILcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;)V

    return-object p0
.end method

.method private setPinInternal(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 130
    sget-object p0, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->TAG:Ljava/lang/String;

    const-string p1, "Attempt to set restricted profile pin to null. Aborting..."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 135
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->getPinService()Lcom/android/tv/settings/users/IRestrictedProfilePinService;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/tv/settings/users/IRestrictedProfilePinService;->setPin(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 138
    sget-object p1, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->TAG:Ljava/lang/String;

    const-string v1, "Could not set pin due to remote exception"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    return v0
.end method


# virtual methods
.method public bind()V
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->mConnection:Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;

    invoke-virtual {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->bindPinService()V

    return-void
.end method

.method deletePin(Ljava/lang/String;)Z
    .locals 1

    .line 102
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->isPinCorrect(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    invoke-direct {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->deletePinInternal()Z

    .line 104
    invoke-static {p1}, Lcom/android/internal/widget/LockscreenCredential;->createPinOrNone(Ljava/lang/CharSequence;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->clearLockPassword(Lcom/android/internal/widget/LockscreenCredential;)V

    const/4 p0, 0x1

    return p0

    .line 107
    :cond_0
    sget-object p0, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->TAG:Ljava/lang/String;

    const-string p1, "Unable to validate the original PIN"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method isPinCorrect(Ljava/lang/String;)Z
    .locals 1

    .line 116
    invoke-direct {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->isPinSetInternal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 117
    invoke-direct {p0, p1}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->isPinCorrectInternal(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    .line 118
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->hasLockscreenSecurity()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->checkPasswordLegacy(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isPinSet()Z
    .locals 1

    .line 125
    invoke-direct {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->isPinSetInternal()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->hasLockscreenSecurity()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method setPin(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 88
    invoke-virtual {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->isPinSet()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->isPinCorrect(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    sget-object p0, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->TAG:Ljava/lang/String;

    const-string p1, "Unable to validate the original PIN"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 89
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->setPinInternal(Ljava/lang/String;)Z

    .line 90
    invoke-static {p2}, Lcom/android/internal/widget/LockscreenCredential;->createPinOrNone(Ljava/lang/CharSequence;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->clearLockPassword(Lcom/android/internal/widget/LockscreenCredential;)V

    const/4 p0, 0x1

    return p0
.end method

.method public unbind()V
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->mConnection:Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;

    invoke-virtual {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->unbindPinService()V

    return-void
.end method
