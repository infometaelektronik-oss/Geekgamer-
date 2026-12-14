.class Lcom/android/tv/settings/bluetooth/BluetoothFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/bluetooth/BluetoothFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/bluetooth/BluetoothFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/bluetooth/BluetoothFragment;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment$1;->this$0:Lcom/android/tv/settings/bluetooth/BluetoothFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 84
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.bluetooth.adapter.extra.STATE"

    const/high16 v1, -0x80000000

    .line 86
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 87
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment$1;->this$0:Lcom/android/tv/settings/bluetooth/BluetoothFragment;

    invoke-virtual {v0, p2}, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->handleStateChanged(I)V

    :cond_0
    const-string p2, "android.bluetooth.adapter.action.LOCAL_NAME_CHANGED"

    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 90
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment$1;->this$0:Lcom/android/tv/settings/bluetooth/BluetoothFragment;

    iget-object p1, p1, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 91
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment$1;->this$0:Lcom/android/tv/settings/bluetooth/BluetoothFragment;

    .line 92
    invoke-virtual {p1}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110136

    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 93
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object p2

    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment$1;->this$0:Lcom/android/tv/settings/bluetooth/BluetoothFragment;

    iget-object v0, v0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/CharSequence;

    move-result-object p2

    .line 91
    invoke-static {p1, p2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 94
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment$1;->this$0:Lcom/android/tv/settings/bluetooth/BluetoothFragment;

    invoke-static {p0}, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->-$$Nest$fgetmDeviceNamePreference(Lcom/android/tv/settings/bluetooth/BluetoothFragment;)Landroidx/preference/Preference;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
