.class Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;
.super Landroid/os/AsyncTask;
.source "SecurityFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/SecurityFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CreateRestrictedProfileTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/content/pm/UserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mUserManager:Landroid/os/UserManager;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 449
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 450
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;->mContext:Landroid/content/Context;

    const-string v0, "user"

    .line 451
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    iput-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;->mUserManager:Landroid/os/UserManager;

    return-void
.end method

.method private createBitmapFromDrawable(I)Landroid/graphics/Bitmap;
    .locals 2

    .line 490
    iget-object p0, p0, Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 494
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 495
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 497
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p1

    .line 492
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Drawable is missing!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Landroid/content/pm/UserInfo;
    .locals 5

    .line 456
    iget-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;->mUserManager:Landroid/os/UserManager;

    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;->mContext:Landroid/content/Context;

    const v1, 0x7f1107ff

    .line 457
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 458
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    const-string v3, "android.os.usertype.full.RESTRICTED"

    .line 456
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/os/UserManager;->createProfileForUser(Ljava/lang/String;Ljava/lang/String;II)Landroid/content/pm/UserInfo;

    move-result-object p1

    if-nez p1, :cond_1

    .line 460
    new-instance p1, Lcom/android/tv/settings/users/RestrictedProfileModel;

    iget-object p0, p0, Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/users/RestrictedProfileModel;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/android/tv/settings/users/RestrictedProfileModel;->getUser()Landroid/content/pm/UserInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p1, "SecurityFragment"

    const-string v0, "Got back a null user handle!"

    .line 462
    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object p0

    .line 466
    :cond_1
    iget v0, p1, Landroid/content/pm/UserInfo;->id:I

    .line 467
    new-instance v1, Landroid/os/UserHandle;

    invoke-direct {v1, v0}, Landroid/os/UserHandle;-><init>(I)V

    .line 468
    iget-object v2, p0, Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;->mUserManager:Landroid/os/UserManager;

    const-string v3, "no_modify_accounts"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4, v1}, Landroid/os/UserManager;->setUserRestriction(Ljava/lang/String;ZLandroid/os/UserHandle;)V

    const v2, 0x7f0800ce

    .line 469
    invoke-direct {p0, v2}, Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;->createBitmapFromDrawable(I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 470
    iget-object v3, p0, Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v3, v0, v2}, Landroid/os/UserManager;->setUserIcon(ILandroid/graphics/Bitmap;)V

    .line 472
    iget-object p0, p0, Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p0

    .line 473
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-static {v0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    .line 472
    invoke-virtual {p0, v0, v1}, Landroid/accounts/AccountManager;->addSharedAccountsFromParentUser(Landroid/os/UserHandle;Landroid/os/UserHandle;)V

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 445
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;->doInBackground([Ljava/lang/Void;)Landroid/content/pm/UserInfo;

    move-result-object p0

    return-object p0
.end method

.method protected onPostExecute(Landroid/content/pm/UserInfo;)V
    .locals 2

    const/4 v0, 0x0

    .line 479
    invoke-static {v0}, Lcom/android/tv/settings/system/SecurityFragment;->-$$Nest$sfputsCreateRestrictedProfileTask(Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;)V

    if-nez p1, :cond_0

    return-void

    .line 483
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/tv/settings/users/UserSwitchListenerService;->onUserCreatedOrDeleted(Landroid/content/Context;)V

    .line 484
    iget-object p0, p0, Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "SecurityFragment.RESTRICTED_PROFILE_CREATED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "SecurityFragment.RESTRICTED_PROFILE_INFO"

    .line 486
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    .line 484
    invoke-virtual {p0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 445
    check-cast p1, Landroid/content/pm/UserInfo;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/system/SecurityFragment$CreateRestrictedProfileTask;->onPostExecute(Landroid/content/pm/UserInfo;)V

    return-void
.end method
