.class public Lcom/android/tv/settings/accounts/ManageUserServicesSliceActivity;
.super Lcom/android/tv/settings/slice/SliceActivity;
.source "ManageUserServicesSliceActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/android/tv/settings/slice/SliceActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected getAvailableFlavors()I
    .locals 0

    .line 0
    const/16 p0, 0xc

    return p0
.end method

.method public getScreenTitle()Ljava/lang/String;
    .locals 1

    const v0, 0x7f1104a7

    .line 40
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSliceUri()Ljava/lang/String;
    .locals 2

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "userId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const v1, 0x7f1104a8

    .line 35
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
