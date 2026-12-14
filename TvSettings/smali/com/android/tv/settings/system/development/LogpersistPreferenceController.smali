.class public Lcom/android/tv/settings/system/development/LogpersistPreferenceController;
.super Lcom/android/settingslib/development/AbstractLogpersistPreferenceController;
.source "LogpersistPreferenceController.java"


# instance fields
.field private mLogpersistClearDialog:Landroid/app/Dialog;


# direct methods
.method public static synthetic $r8$lambda$7CFrwuTHlAT9es2lpEaiUVmckyM(Lcom/android/tv/settings/system/development/LogpersistPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/system/development/LogpersistPreferenceController;->lambda$showConfirmationDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$CrUR36Szh-xWVasM7YZmXF-SCzQ(Lcom/android/tv/settings/system/development/LogpersistPreferenceController;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/LogpersistPreferenceController;->lambda$showConfirmationDialog$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kmlBI7yTz89AvhLEjxAjxBjDeuk(Lcom/android/tv/settings/system/development/LogpersistPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/system/development/LogpersistPreferenceController;->lambda$showConfirmationDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/development/AbstractLogpersistPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    return-void
.end method

.method private synthetic lambda$showConfirmationDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Lcom/android/settingslib/development/AbstractLogpersistPreferenceController;->setLogpersistOff(Z)V

    return-void
.end method

.method private synthetic lambda$showConfirmationDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/android/settingslib/development/AbstractLogpersistPreferenceController;->updateLogpersistValues()V

    return-void
.end method

.method private synthetic lambda$showConfirmationDialog$2(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lcom/android/tv/settings/system/development/LogpersistPreferenceController;->mLogpersistClearDialog:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public dismissConfirmationDialog()V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/android/tv/settings/system/development/LogpersistPreferenceController;->mLogpersistClearDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lcom/android/tv/settings/system/development/LogpersistPreferenceController;->mLogpersistClearDialog:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method public isConfirmationDialogShowing()Z
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/android/tv/settings/system/development/LogpersistPreferenceController;->mLogpersistClearDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public showConfirmationDialog(Landroidx/preference/Preference;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/system/development/LogpersistPreferenceController;->mLogpersistClearDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/tv/settings/system/development/LogpersistPreferenceController;->dismissConfirmationDialog()V

    .line 48
    :cond_1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11027a

    .line 49
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f11027b

    .line 50
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/system/development/LogpersistPreferenceController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/development/LogpersistPreferenceController$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/system/development/LogpersistPreferenceController;)V

    const v1, 0x104000a

    .line 51
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/system/development/LogpersistPreferenceController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/development/LogpersistPreferenceController$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/system/development/LogpersistPreferenceController;)V

    const/high16 v1, 0x1040000

    .line 52
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/LogpersistPreferenceController;->mLogpersistClearDialog:Landroid/app/Dialog;

    .line 55
    new-instance v0, Lcom/android/tv/settings/system/development/LogpersistPreferenceController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/development/LogpersistPreferenceController$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/system/development/LogpersistPreferenceController;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method
