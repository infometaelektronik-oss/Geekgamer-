.class public Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity;
.super Landroid/app/Activity;
.source "LimitNetworkInStandbyConfirmationDialogActivity.java"


# direct methods
.method public static synthetic $r8$lambda$2EqnHaFwvJebaro1_pnSSA9NRTI(Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity;->lambda$onCreate$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$_8KjFIwCqA8JoojCB7Rhdflrtnk(Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity;->lambda$onCreate$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$m81KP_ecJ48JbgS3tnJYY03j2Ws(Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity;->lambda$onCreate$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private confirm()V
    .locals 2

    .line 45
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->setLowPowerStandbyEnabled(Z)V

    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity;->confirm()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$2(Landroid/content/DialogInterface;)V
    .locals 0

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 32
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 34
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11047d

    .line 35
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f11047c

    .line 36
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity;)V

    const v1, 0x7f110643

    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity;)V

    const v1, 0x7f110642

    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity;)V

    .line 39
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
