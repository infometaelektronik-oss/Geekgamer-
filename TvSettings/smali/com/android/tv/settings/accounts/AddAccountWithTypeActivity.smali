.class public Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "AddAccountWithTypeActivity.java"


# instance fields
.field private final mCallback:Landroid/accounts/AccountManagerCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/accounts/AccountManagerCallback<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$msetResultAndFinish(Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;->setResultAndFinish(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 51
    new-instance v0, Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity$1;-><init>(Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;->mCallback:Landroid/accounts/AccountManagerCallback;

    return-void
.end method

.method private setResultAndFinish(I)V
    .locals 0

    .line 124
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 125
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private startAccountTypePicker([Ljava/lang/String;)V
    .locals 2

    .line 109
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.common.account.CHOOSE_ACCOUNT_TYPE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "allowableAccountTypes"

    .line 110
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    .line 111
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private startAccountsActivity()V
    .locals 3

    .line 129
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/tv/settings/accounts/AccountsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "EXTRA_FRAGMENT_TYPE"

    const/4 v2, 0x0

    .line 130
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 131
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private startAddAccount(Ljava/lang/String;)V
    .locals 8

    .line 115
    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;->mCallback:Landroid/accounts/AccountManagerCallback;

    const/4 v7, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Landroid/accounts/AccountManager;->addAccount(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 101
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "accountType"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 102
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;->startAddAccount(Ljava/lang/String;)V

    goto :goto_0

    .line 104
    :cond_0
    invoke-direct {p0, p2}, Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;->setResultAndFinish(I)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 72
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 76
    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/android/tv/settings/overlay/FeatureFactory;->getEnterprisePrivacyFeatureProvider(Landroid/content/Context;)Lcom/android/tv/settings/enterprise/EnterprisePrivacyFeatureProvider;

    move-result-object p1

    .line 77
    invoke-interface {p1}, Lcom/android/tv/settings/enterprise/EnterprisePrivacyFeatureProvider;->hasDeviceOwner()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.settings.ADD_ACCOUNT_SETTINGS"

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 79
    invoke-direct {p0}, Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;->startAccountsActivity()V

    const/4 p1, 0x0

    .line 80
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;->setResultAndFinish(I)V

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "accountType"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 84
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;->startAddAccount(Ljava/lang/String;)V

    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "allowableAccountTypes"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 88
    array-length v0, p1

    if-nez v0, :cond_3

    .line 89
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "account_types"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 91
    :cond_3
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;->startAccountTypePicker([Ljava/lang/String;)V

    :goto_0
    return-void
.end method
