.class public Lcom/android/tv/settings/users/RestrictedProfileModel;
.super Ljava/lang/Object;
.source "RestrictedProfileModel.java"


# instance fields
.field private final mActivityManager:Landroid/app/ActivityManager;

.field private final mApplyRestrictions:Z

.field private final mContext:Landroid/content/Context;

.field private final mCurrentUserInfo:Landroid/content/pm/UserInfo;

.field private final mUserManager:Landroid/os/UserManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    .line 43
    invoke-direct {p0, p1, v0}, Lcom/android/tv/settings/users/RestrictedProfileModel;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mContext:Landroid/content/Context;

    .line 48
    iput-boolean p2, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mApplyRestrictions:Z

    const-string p2, "activity"

    .line 50
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/ActivityManager;

    iput-object p2, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mActivityManager:Landroid/app/ActivityManager;

    const-string p2, "user"

    .line 51
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/UserManager;

    iput-object p2, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mUserManager:Landroid/os/UserManager;

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getUserId()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mCurrentUserInfo:Landroid/content/pm/UserInfo;

    return-void
.end method

.method private getOwnerUserId()I
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mCurrentUserInfo:Landroid/content/pm/UserInfo;

    invoke-virtual {v0}, Landroid/content/pm/UserInfo;->isRestricted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 119
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mCurrentUserInfo:Landroid/content/pm/UserInfo;

    iget p0, p0, Landroid/content/pm/UserInfo;->id:I

    return p0

    .line 120
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mCurrentUserInfo:Landroid/content/pm/UserInfo;

    iget p0, p0, Landroid/content/pm/UserInfo;->restrictedProfileParentId:I

    const/16 v0, -0x2710

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0
.end method

.method private shouldAllowRunInBackground()Z
    .locals 5

    .line 154
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mContext:Landroid/content/Context;

    .line 155
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "bool"

    const-string v3, "android"

    const-string v4, "config_keepRestrictedProfilesInBackground"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 154
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    .line 157
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "keep_profile_in_background"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private switchUserNow(I)V
    .locals 1

    .line 130
    :try_start_0
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mActivityManager:Landroid/app/ActivityManager;

    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->switchUser(I)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "RestrictedProfile"

    const-string v0, "Caught exception while switching user! "

    .line 132
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private updateBackgroundRestriction(Landroid/content/pm/UserInfo;)V
    .locals 2

    .line 141
    iget-boolean v0, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mApplyRestrictions:Z

    if-nez v0, :cond_0

    return-void

    .line 144
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/users/RestrictedProfileModel;->shouldAllowRunInBackground()Z

    move-result v0

    .line 145
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mUserManager:Landroid/os/UserManager;

    xor-int/lit8 v0, v0, 0x1

    .line 146
    invoke-virtual {p1}, Landroid/content/pm/UserInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    const-string v1, "no_run_in_background"

    .line 145
    invoke-virtual {p0, v1, v0, p1}, Landroid/os/UserManager;->setUserRestriction(Ljava/lang/String;ZLandroid/os/UserHandle;)V

    return-void
.end method


# virtual methods
.method public enterUser()Z
    .locals 3

    .line 57
    invoke-virtual {p0}, Lcom/android/tv/settings/users/RestrictedProfileModel;->isCurrentUser()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "RestrictedProfile"

    if-eqz v0, :cond_0

    const-string p0, "Tried to switch into current user"

    .line 58
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/android/tv/settings/users/RestrictedProfileModel;->getUser()Landroid/content/pm/UserInfo;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "Tried to enter non-existent restricted user"

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 66
    :cond_1
    invoke-direct {p0, v0}, Lcom/android/tv/settings/users/RestrictedProfileModel;->updateBackgroundRestriction(Landroid/content/pm/UserInfo;)V

    .line 67
    iget v0, v0, Landroid/content/pm/UserInfo;->id:I

    invoke-direct {p0, v0}, Lcom/android/tv/settings/users/RestrictedProfileModel;->switchUserNow(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public exitUser()V
    .locals 1

    .line 73
    invoke-virtual {p0}, Lcom/android/tv/settings/users/RestrictedProfileModel;->isCurrentUser()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    invoke-direct {p0}, Lcom/android/tv/settings/users/RestrictedProfileModel;->getOwnerUserId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/users/RestrictedProfileModel;->switchUserNow(I)V

    :cond_0
    return-void
.end method

.method public getUser()Landroid/content/pm/UserInfo;
    .locals 2

    .line 103
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mCurrentUserInfo:Landroid/content/pm/UserInfo;

    invoke-virtual {v0}, Landroid/content/pm/UserInfo;->isRestricted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mCurrentUserInfo:Landroid/content/pm/UserInfo;

    return-object p0

    .line 106
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/os/UserManager;->getUsers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/UserInfo;

    .line 107
    invoke-virtual {v0}, Landroid/content/pm/UserInfo;->isRestricted()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public isCurrentUser()Z
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mCurrentUserInfo:Landroid/content/pm/UserInfo;

    invoke-virtual {p0}, Landroid/content/pm/UserInfo;->isRestricted()Z

    move-result p0

    return p0
.end method

.method public removeUser()V
    .locals 1

    .line 84
    invoke-virtual {p0}, Lcom/android/tv/settings/users/RestrictedProfileModel;->getUser()Landroid/content/pm/UserInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "RestrictedProfile"

    const-string v0, "No restricted user to remove?"

    .line 86
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 89
    :cond_0
    iget v0, v0, Landroid/content/pm/UserInfo;->id:I

    .line 90
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfileModel;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/os/UserManager;->removeUser(I)Z

    return-void
.end method
