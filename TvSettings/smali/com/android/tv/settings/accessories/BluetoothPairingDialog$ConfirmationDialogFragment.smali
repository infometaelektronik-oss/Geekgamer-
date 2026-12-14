.class public Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;
.super Landroid/app/Fragment;
.source "BluetoothPairingDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accessories/BluetoothPairingDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfirmationDialogFragment"
.end annotation


# instance fields
.field private mDevice:Landroid/bluetooth/BluetoothDevice;

.field private mPairingKey:Ljava/lang/String;

.field private mType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 414
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method

.method public static newInstance(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;
    .locals 3

    .line 426
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;-><init>()V

    .line 427
    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "ConfirmationDialogFragment.DEVICE"

    .line 428
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "ConfirmationDialogFragment.PAIRING_KEY"

    .line 429
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ConfirmationDialogFragment.TYPE"

    .line 430
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 431
    invoke-virtual {v0, v1}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 437
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 439
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ConfirmationDialogFragment.DEVICE"

    .line 441
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    const-string v0, "ConfirmationDialogFragment.PAIRING_KEY"

    .line 442
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;->mPairingKey:Ljava/lang/String;

    const-string v0, "ConfirmationDialogFragment.TYPE"

    .line 443
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;->mType:I

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const p3, 0x7f0d003b

    const/4 v0, 0x0

    .line 449
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a03d8

    .line 451
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f0a02cb

    .line 452
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x7f110173

    .line 454
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/util/AccessibilityHelper;->forceFocusableViews(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 457
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 458
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    .line 459
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 460
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    .line 465
    :cond_0
    iget p2, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;->mType:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    const/4 v2, 0x4

    if-eq p2, v2, :cond_1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_4

    const-string p0, ""

    goto :goto_1

    .line 468
    :cond_1
    iget-object p2, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 469
    invoke-static {p2}, Lcom/android/tv/settings/accessories/AccessoryUtils;->getHtmlEscapedDeviceName(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object p2

    iget-object v3, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;->mPairingKey:Ljava/lang/String;

    filled-new-array {p2, v3}, [Ljava/lang/Object;

    move-result-object p2

    const v3, 0x7f110140

    .line 468
    invoke-virtual {p0, v3, p2}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 473
    iget v3, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;->mType:I

    if-ne v3, v2, :cond_2

    .line 474
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v1}, Landroid/bluetooth/BluetoothDevice;->setPairingConfirmation(Z)Z

    goto :goto_0

    :cond_2
    if-ne v3, v0, :cond_3

    .line 476
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;->mPairingKey:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/bluetooth/BluetoothDevice;->setPin(Ljava/lang/String;)Z

    :cond_3
    :goto_0
    move-object p0, p2

    goto :goto_1

    .line 487
    :cond_4
    iget-object p2, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 488
    invoke-static {p2}, Lcom/android/tv/settings/accessories/AccessoryUtils;->getHtmlEscapedDeviceName(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f110155

    .line 487
    invoke-virtual {p0, v0, p2}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 481
    :cond_5
    iget-object p2, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 482
    invoke-static {p2}, Lcom/android/tv/settings/accessories/AccessoryUtils;->getHtmlEscapedDeviceName(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;->mPairingKey:Ljava/lang/String;

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f110124

    .line 481
    invoke-virtual {p0, v0, p2}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 495
    :goto_1
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1
.end method
