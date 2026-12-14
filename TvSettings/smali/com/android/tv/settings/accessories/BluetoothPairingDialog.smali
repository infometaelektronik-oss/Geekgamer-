.class public Lcom/android/tv/settings/accessories/BluetoothPairingDialog;
.super Lcom/android/tv/settings/dialog/old/DialogActivity;
.source "BluetoothPairingDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/accessories/BluetoothPairingDialog$EntryDialogFragment;,
        Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;
    }
.end annotation


# instance fields
.field private mDevice:Landroid/bluetooth/BluetoothDevice;

.field private mLocalBtManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

.field private mPairingInProgress:Z

.field private mPairingKey:Ljava/lang/String;

.field private final mReceiver:Landroid/content/BroadcastReceiver;

.field private mType:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmDevice(Lcom/android/tv/settings/accessories/BluetoothPairingDialog;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mDevice:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mdismiss(Lcom/android/tv/settings/accessories/BluetoothPairingDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->dismiss()V

    return-void
.end method

.method static bridge synthetic -$$Nest$monPair(Lcom/android/tv/settings/accessories/BluetoothPairingDialog;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->onPair(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/old/DialogActivity;-><init>()V

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mPairingInProgress:Z

    .line 83
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$1;-><init>(Lcom/android/tv/settings/accessories/BluetoothPairingDialog;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private cancelPairing()V
    .locals 0

    .line 274
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->cancelBondProcess()Z

    return-void
.end method

.method private createConfirmationDialog()V
    .locals 4

    .line 286
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->getActions()Ljava/util/ArrayList;

    move-result-object v0

    .line 288
    invoke-static {v0}, Lcom/android/tv/settings/dialog/old/ActionFragment;->newInstance(Ljava/util/ArrayList;)Lcom/android/tv/settings/dialog/old/ActionFragment;

    move-result-object v0

    .line 289
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mDevice:Landroid/bluetooth/BluetoothDevice;

    iget-object v2, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mPairingKey:Ljava/lang/String;

    iget v3, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mType:I

    .line 290
    invoke-static {v1, v2, v3}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;->newInstance(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)Lcom/android/tv/settings/accessories/BluetoothPairingDialog$ConfirmationDialogFragment;

    move-result-object v1

    .line 292
    invoke-virtual {p0, v1, v0}, Lcom/android/tv/settings/dialog/old/DialogActivity;->setContentAndActionFragments(Landroid/app/Fragment;Landroid/app/Fragment;)V

    return-void
.end method

.method private createUserEntryDialog()V
    .locals 2

    .line 278
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mDevice:Landroid/bluetooth/BluetoothDevice;

    iget p0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mType:I

    .line 279
    invoke-static {v1, p0}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$EntryDialogFragment;->newInstance(Landroid/bluetooth/BluetoothDevice;I)Lcom/android/tv/settings/accessories/BluetoothPairingDialog$EntryDialogFragment;

    move-result-object p0

    const v1, 0x1020002

    invoke-virtual {v0, v1, p0}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p0

    .line 280
    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commit()I

    return-void
.end method

.method private dismiss()V
    .locals 0

    .line 267
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private getActions()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/dialog/old/Action;",
            ">;"
        }
    .end annotation

    .line 238
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 240
    iget v1, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mType:I

    const/4 v2, 0x2

    const v3, 0x7f110123

    const-string v4, "action_cancel"

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 256
    :cond_0
    new-instance v1, Lcom/android/tv/settings/dialog/old/Action$Builder;

    invoke-direct {v1}, Lcom/android/tv/settings/dialog/old/Action$Builder;-><init>()V

    .line 257
    invoke-virtual {v1, v4}, Lcom/android/tv/settings/dialog/old/Action$Builder;->key(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object v1

    .line 258
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/tv/settings/dialog/old/Action$Builder;->title(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object p0

    .line 259
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/Action$Builder;->build()Lcom/android/tv/settings/dialog/old/Action;

    move-result-object p0

    .line 256
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 244
    :cond_1
    new-instance v1, Lcom/android/tv/settings/dialog/old/Action$Builder;

    invoke-direct {v1}, Lcom/android/tv/settings/dialog/old/Action$Builder;-><init>()V

    const-string v2, "action_pair"

    .line 245
    invoke-virtual {v1, v2}, Lcom/android/tv/settings/dialog/old/Action$Builder;->key(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object v1

    const v2, 0x7f110167

    .line 246
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/dialog/old/Action$Builder;->title(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object v1

    .line 247
    invoke-virtual {v1}, Lcom/android/tv/settings/dialog/old/Action$Builder;->build()Lcom/android/tv/settings/dialog/old/Action;

    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    new-instance v1, Lcom/android/tv/settings/dialog/old/Action$Builder;

    invoke-direct {v1}, Lcom/android/tv/settings/dialog/old/Action$Builder;-><init>()V

    .line 250
    invoke-virtual {v1, v4}, Lcom/android/tv/settings/dialog/old/Action$Builder;->key(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object v1

    .line 251
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/tv/settings/dialog/old/Action$Builder;->title(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object p0

    .line 252
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/Action$Builder;->build()Lcom/android/tv/settings/dialog/old/Action;

    move-result-object p0

    .line 249
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method

.method private onPair(Ljava/lang/String;)V
    .locals 3

    .line 299
    iget v0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mType:I

    const-string v1, "BluetoothPairingDialog"

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    const-string p0, "Incorrect pairing type received"

    .line 330
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 326
    :pswitch_0
    iput-boolean v2, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mPairingInProgress:Z

    goto :goto_0

    .line 316
    :pswitch_1
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothDevice;->setPairingConfirmation(Z)Z

    .line 317
    iput-boolean v2, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mPairingInProgress:Z

    goto :goto_0

    .line 307
    :pswitch_2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 308
    iput-boolean v2, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mPairingInProgress:Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 310
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pass key "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not an integer"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 301
    :pswitch_3
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothDevice;->setPin(Ljava/lang/String;)Z

    .line 302
    iput-boolean v2, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mPairingInProgress:Z

    :goto_0
    :pswitch_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public onActionClicked(Lcom/android/tv/settings/dialog/old/Action;)V
    .locals 1

    .line 220
    invoke-virtual {p1}, Lcom/android/tv/settings/dialog/old/Action;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "action_pair"

    .line 221
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 222
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->onPair(Ljava/lang/String;)V

    .line 223
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->dismiss()V

    goto :goto_0

    :cond_0
    const-string v0, "action_cancel"

    .line 224
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 225
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->cancelPairing()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 108
    invoke-super {p0, p1}, Lcom/android/tv/settings/dialog/old/DialogActivity;->onCreate(Landroid/os/Bundle;)V

    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.bluetooth.device.action.PAIRING_REQUEST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "BluetoothPairingDialog"

    if-nez v0, :cond_0

    const-string p1, "Error: this activity may be started only with intent android.bluetooth.device.action.PAIRING_REQUEST"

    .line 112
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 119
    :cond_0
    invoke-static {p0}, Lcom/android/tv/settings/accessories/AccessoryUtils;->getLocalBluetoothManager(Landroid/content/Context;)Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mLocalBtManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    const-string v0, "android.bluetooth.device.extra.DEVICE"

    .line 121
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mDevice:Landroid/bluetooth/BluetoothDevice;

    const-string v0, "android.bluetooth.device.extra.PAIRING_VARIANT"

    const/high16 v2, -0x80000000

    .line 122
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mType:I

    const-string v3, "%06d"

    const-string v4, "android.bluetooth.device.extra.PAIRING_KEY"

    packed-switch v0, :pswitch_data_0

    const-string p1, "Incorrect pairing type received, not showing any dialog"

    .line 170
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 154
    :pswitch_0
    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_1

    const-string p1, "Invalid Confirmation Passkey or PIN received, not showing any dialog"

    .line 156
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 161
    :cond_1
    iget v0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mType:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mPairingKey:Ljava/lang/String;

    goto :goto_0

    .line 164
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%04d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mPairingKey:Ljava/lang/String;

    .line 166
    :goto_0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->createConfirmationDialog()V

    goto :goto_1

    .line 148
    :pswitch_1
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->createConfirmationDialog()V

    goto :goto_1

    .line 136
    :pswitch_2
    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_3

    const-string p1, "Invalid Confirmation Passkey received, not showing any dialog"

    .line 138
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 142
    :cond_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mPairingKey:Ljava/lang/String;

    .line 143
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->createConfirmationDialog()V

    goto :goto_1

    .line 131
    :pswitch_3
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->createUserEntryDialog()V

    :goto_1
    const p1, 0x7f010020

    const v0, 0x7f010021

    .line 176
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const p1, 0x1020002

    .line 179
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 180
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 183
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, 0x7f0600c7

    .line 184
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/16 v1, 0xff

    .line 185
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 189
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const p1, 0x680080

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 232
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->cancelPairing()V

    .line 234
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method protected onPause()V
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 210
    iget-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mPairingInProgress:Z

    if-nez v0, :cond_0

    .line 211
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->cancelPairing()V

    .line 213
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->dismiss()V

    .line 215
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 197
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 199
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.device.action.PAIRING_CANCEL"

    .line 200
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 201
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 202
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
