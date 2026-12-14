.class Lcom/android/tv/settings/accessories/BluetoothPairingDialog$EntryDialogFragment$1;
.super Ljava/lang/Object;
.source "BluetoothPairingDialog.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/accessories/BluetoothPairingDialog$EntryDialogFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/accessories/BluetoothPairingDialog$EntryDialogFragment;

.field final synthetic val$textInput:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/accessories/BluetoothPairingDialog$EntryDialogFragment;Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 367
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$EntryDialogFragment$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothPairingDialog$EntryDialogFragment;

    iput-object p2, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$EntryDialogFragment$1;->val$textInput:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 370
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$EntryDialogFragment$1;->val$textInput:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    if-nez p2, :cond_1

    .line 373
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_1

    .line 374
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$EntryDialogFragment$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothPairingDialog$EntryDialogFragment;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;

    invoke-static {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->-$$Nest$monPair(Lcom/android/tv/settings/accessories/BluetoothPairingDialog;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
