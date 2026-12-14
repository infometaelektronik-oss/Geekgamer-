.class public Lcom/android/tv/settings/oemlink/FactoryResetActivity;
.super Landroid/app/Activity;
.source "FactoryResetActivity.java"


# direct methods
.method public static synthetic $r8$lambda$i5kF3IwNKfSdU5s0mtkor38Yb-8(Lcom/android/tv/settings/oemlink/FactoryResetActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/oemlink/FactoryResetActivity;->lambda$onCreate$0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/content/DialogInterface;)V
    .locals 0

    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private startFactoryResetActivityAndFinish()V
    .locals 2

    const-string v0, "OemFDRLink"

    const-string v1, "Starting reset activity."

    .line 88
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.tv.settings.device.storage.ResetActivity"

    .line 90
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 79
    invoke-direct {p0}, Lcom/android/tv/settings/oemlink/FactoryResetActivity;->startFactoryResetActivityAndFinish()V

    goto :goto_0

    :cond_0
    const-string p1, "OemFDRLink"

    const-string p2, "Reset activity startup verification cancelled or failed."

    .line 81
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 47
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 48
    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p1

    and-int/lit8 p1, p1, 0xc

    const-string v0, "OemFDRLink"

    if-nez p1, :cond_0

    const-string p1, "OEM factory reset activity is not available in this flavor."

    .line 49
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 56
    :cond_0
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p1

    const-string v1, "no_factory_reset"

    .line 55
    invoke-static {p0, v1, p1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 58
    new-instance v2, Lcom/android/tv/settings/ActionDisabledByAdminDialogHelper;

    invoke-direct {v2, p0}, Lcom/android/tv/settings/ActionDisabledByAdminDialogHelper;-><init>(Landroid/app/Activity;)V

    .line 59
    invoke-virtual {v2, v1, p1}, Lcom/android/tv/settings/ActionDisabledByAdminDialogHelper;->prepareDialogBuilder(Ljava/lang/String;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, Lcom/android/tv/settings/oemlink/FactoryResetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/oemlink/FactoryResetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/oemlink/FactoryResetActivity;)V

    .line 60
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p0

    const/4 p1, -0x1

    .line 62
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Button;->requestFocus()Z

    const-string p0, "Factory reset is restricted by admin"

    .line 63
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 67
    :cond_1
    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object p1

    .line 68
    invoke-interface {p1}, Lcom/android/tv/settings/overlay/FeatureFactory;->getStartupVerificationFeatureProvider()Lcom/android/tv/settings/startup/StartupVerificationFeatureProvider;

    move-result-object p1

    const/4 v0, 0x1

    .line 69
    invoke-interface {p1, p0, v0}, Lcom/android/tv/settings/startup/StartupVerificationFeatureProvider;->startStartupVerificationActivityForResult(Landroid/app/Activity;I)Z

    move-result p1

    if-nez p1, :cond_2

    .line 71
    invoke-direct {p0}, Lcom/android/tv/settings/oemlink/FactoryResetActivity;->startFactoryResetActivityAndFinish()V

    :cond_2
    return-void
.end method
