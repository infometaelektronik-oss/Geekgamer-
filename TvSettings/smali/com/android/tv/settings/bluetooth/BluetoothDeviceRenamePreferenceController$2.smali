.class Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$2;
.super Ljava/lang/Object;
.source "BluetoothDeviceRenamePreferenceController.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;

.field final synthetic val$preference:Landroidx/preference/Preference;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;Landroidx/preference/Preference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 155
    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$2;->this$0:Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;

    iput-object p2, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$2;->val$preference:Landroidx/preference/Preference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 158
    iget-object p2, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$2;->this$0:Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;

    iget-object v0, p2, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mDeviceNameView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->setDeviceName(Ljava/lang/String;)V

    .line 159
    iget-object p2, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$2;->val$preference:Landroidx/preference/Preference;

    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$2;->this$0:Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;

    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;->mDeviceNameView:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 160
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
