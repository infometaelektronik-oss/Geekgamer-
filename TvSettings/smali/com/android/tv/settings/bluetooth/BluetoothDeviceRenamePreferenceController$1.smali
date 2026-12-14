.class Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$1;
.super Ljava/lang/Object;
.source "BluetoothDeviceRenamePreferenceController.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->createDialogView(Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$1;->this$0:Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p3, 0x6

    if-ne p2, p3, :cond_0

    .line 138
    iget-object p2, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$1;->this$0:Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->setDeviceName(Ljava/lang/String;)V

    .line 139
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$1;->this$0:Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;

    invoke-static {p0}, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->-$$Nest$fgetmAlertDialog(Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;)Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
