.class public Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog$ConfirmationDialogFragment;
.super Landroid/app/Fragment;
.source "BluetoothIncomingFileConfirmDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfirmationDialogFragment"
.end annotation


# instance fields
.field private mDevice:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 201
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method

.method public static newInstance(Landroid/bluetooth/BluetoothDevice;)Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog$ConfirmationDialogFragment;
    .locals 3

    .line 208
    new-instance v0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog$ConfirmationDialogFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog$ConfirmationDialogFragment;-><init>()V

    .line 209
    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "ConfirmationDialogFragment.TRANSFER_DEVICE"

    .line 210
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 211
    invoke-virtual {v0, v1}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 217
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 219
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ConfirmationDialogFragment.TRANSFER_DEVICE"

    .line 220
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog$ConfirmationDialogFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d003a

    const/4 v0, 0x0

    .line 226
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a03d8

    .line 228
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f0a03e6

    .line 229
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x7f110157

    .line 231
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/util/AccessibilityHelper;->forceFocusableViews(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 234
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 235
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    .line 236
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 237
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    .line 240
    :cond_0
    iget-object p2, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog$ConfirmationDialogFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, "default"

    :goto_0
    const v0, 0x7f110154

    .line 241
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 243
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1
.end method
