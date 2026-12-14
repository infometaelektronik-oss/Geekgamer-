.class Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$3;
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


# direct methods
.method constructor <init>(Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController$3;->this$0:Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 167
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
