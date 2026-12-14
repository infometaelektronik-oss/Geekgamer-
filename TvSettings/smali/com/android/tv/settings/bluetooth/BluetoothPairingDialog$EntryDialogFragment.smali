.class public Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$EntryDialogFragment;
.super Landroid/app/Fragment;
.source "BluetoothPairingDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EntryDialogFragment"
.end annotation


# instance fields
.field private mDevice:Landroid/bluetooth/BluetoothDevice;

.field private mType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 332
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method

.method public static newInstance(Landroid/bluetooth/BluetoothDevice;I)Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$EntryDialogFragment;
    .locals 3

    .line 341
    new-instance v0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$EntryDialogFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$EntryDialogFragment;-><init>()V

    .line 342
    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    .line 343
    invoke-virtual {v0, v1}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v2, "ConfirmationDialogFragment.DEVICE"

    .line 344
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "ConfirmationDialogFragment.TYPE"

    .line 345
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 351
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 352
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ConfirmationDialogFragment.DEVICE"

    .line 353
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$EntryDialogFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    const-string v0, "ConfirmationDialogFragment.TYPE"

    .line 354
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$EntryDialogFragment;->mType:I

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const p3, 0x7f0d003c

    const/4 v0, 0x0

    .line 360
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a03dd

    .line 362
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f0a03c5

    .line 363
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/EditText;

    .line 365
    new-instance v0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$EntryDialogFragment$1;

    invoke-direct {v0, p0, p3}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$EntryDialogFragment$1;-><init>(Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$EntryDialogFragment;Landroid/widget/EditText;)V

    invoke-virtual {p3, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 380
    iget v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$EntryDialogFragment;->mType:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 391
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$EntryDialogFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 392
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f110145

    .line 391
    invoke-virtual {p0, v2, v0}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 395
    invoke-virtual {p3, v1}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v0, 0x6

    goto :goto_0

    .line 399
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Incorrect pairing type for createPinEntryView: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$EntryDialogFragment;->mType:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 382
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$EntryDialogFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f110146

    invoke-virtual {p0, v1, v0}, Landroid/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a01e6

    .line 383
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f110179

    .line 384
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x2

    .line 387
    invoke-virtual {p3, p0}, Landroid/widget/EditText;->setInputType(I)V

    const/16 p0, 0x10

    move-object v3, v0

    move v0, p0

    move-object p0, v3

    .line 403
    :goto_0
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    new-instance p0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {p0, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {p0}, [Landroid/text/InputFilter;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    return-object p1
.end method
