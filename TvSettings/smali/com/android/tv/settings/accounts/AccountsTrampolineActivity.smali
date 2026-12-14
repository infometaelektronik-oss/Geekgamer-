.class public Lcom/android/tv/settings/accounts/AccountsTrampolineActivity;
.super Landroid/app/Activity;
.source "AccountsTrampolineActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private getActivityToStart()Landroid/content/Intent;
    .locals 3

    .line 44
    invoke-static {p0}, Lcom/android/tv/settings/accounts/AccountsUtil;->getAccountsFragmentToLaunch(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 55
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/tv/settings/accounts/AccountsActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "EXTRA_FRAGMENT_TYPE"

    .line 56
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v1

    .line 50
    :cond_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.android.tv.settings.ACCOUNTS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 48
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/tv/settings/accounts/AccountSliceActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 37
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 39
    invoke-direct {p0}, Lcom/android/tv/settings/accounts/AccountsTrampolineActivity;->getActivityToStart()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
