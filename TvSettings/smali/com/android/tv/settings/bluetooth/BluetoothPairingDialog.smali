.class public Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;
.super Lcom/android/tv/settings/dialog/old/DialogActivity;
.source "BluetoothPairingDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$EntryDialogFragment;,
        Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$ConfirmationDialogFragment;
    }
.end annotation


# instance fields
.field private mDevice:Landroid/bluetooth/BluetoothDevice;

.field private mPairingInProgress:Z

.field private mPairingKey:Ljava/lang/String;

.field private final mReceiver:Landroid/content/BroadcastReceiver;

.field private mType:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmDevice(Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mDevice:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mdismiss(Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->dismiss()V

    return-void
.end method

.method static bridge synthetic -$$Nest$monPair(Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->onPair(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/old/DialogActivity;-><init>()V

    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mPairingInProgress:Z

    .line 79
    new-instance v0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$1;-><init>(Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;)V

    iput-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private cancelPairing()V
    .locals 0

    .line 267
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->cancelBondProcess()Z

    return-void
.end method

.method private createConfirmationDialog()V
    .locals 4

    .line 279
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->getActions()Ljava/util/ArrayList;

    move-result-object v0

    .line 281
    invoke-static {v0}, Lcom/android/tv/settings/dialog/old/ActionFragment;->newInstance(Ljava/util/ArrayList;)Lcom/android/tv/settings/dialog/old/ActionFragment;

    move-result-object v0

    .line 282
    iget-object v1, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mDevice:Landroid/bluetooth/BluetoothDevice;

    iget-object v2, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mPairingKey:Ljava/lang/String;

    iget v3, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mType:I

    .line 283
    invoke-static {v1, v2, v3}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$ConfirmationDialogFragment;->newInstance(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$ConfirmationDialogFragment;

    move-result-object v1

    .line 285
    invoke-virtual {p0, v1, v0}, Lcom/android/tv/settings/dialog/old/DialogActivity;->setContentAndActionFragments(Landroid/app/Fragment;Landroid/app/Fragment;)V

    return-void
.end method

.method private createUserEntryDialog()V
    .locals 2

    .line 271
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mDevice:Landroid/bluetooth/BluetoothDevice;

    iget p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mType:I

    .line 272
    invoke-static {v1, p0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$EntryDialogFragment;->newInstance(Landroid/bluetooth/BluetoothDevice;I)Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog$EntryDialogFragment;

    move-result-object p0

    const v1, 0x1020002

    invoke-virtual {v0, v1, p0}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p0

    .line 273
    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commit()I

    return-void
.end method

.method private dismiss()V
    .locals 0

    .line 260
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

    .line 231
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 233
    iget v1, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mType:I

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

    .line 249
    :cond_0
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

    goto :goto_0

    .line 237
    :cond_1
    new-instance v1, Lcom/android/tv/settings/dialog/old/Action$Builder;

    invoke-direct {v1}, Lcom/android/tv/settings/dialog/old/Action$Builder;-><init>()V

    const-string v2, "action_pair"

    .line 238
    invoke-virtual {v1, v2}, Lcom/android/tv/settings/dialog/old/Action$Builder;->key(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object v1

    const v2, 0x7f110167

    .line 239
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/dialog/old/Action$Builder;->title(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lcom/android/tv/settings/dialog/old/Action$Builder;->build()Lcom/android/tv/settings/dialog/old/Action;

    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    new-instance v1, Lcom/android/tv/settings/dialog/old/Action$Builder;

    invoke-direct {v1}, Lcom/android/tv/settings/dialog/old/Action$Builder;-><init>()V

    .line 243
    invoke-virtual {v1, v4}, Lcom/android/tv/settings/dialog/old/Action$Builder;->key(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object v1

    .line 244
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/tv/settings/dialog/old/Action$Builder;->title(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object p0

    .line 245
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/Action$Builder;->build()Lcom/android/tv/settings/dialog/old/Action;

    move-result-object p0

    .line 242
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method

.method private onPair(Ljava/lang/String;)V
    .locals 3

    .line 292
    iget v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mType:I

    const-string v1, "BluetoothPairingDialog"

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    const-string p0, "Incorrect pairing type received"

    .line 323
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 319
    :pswitch_0
    iput-boolean v2, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mPairingInProgress:Z

    goto :goto_0

    .line 309
    :pswitch_1
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothDevice;->setPairingConfirmation(Z)Z

    .line 310
    iput-boolean v2, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mPairingInProgress:Z

    goto :goto_0

    .line 300
    :pswitch_2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 301
    iput-boolean v2, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mPairingInProgress:Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 303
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

    .line 294
    :pswitch_3
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothDevice;->setPin(Ljava/lang/String;)Z

    .line 295
    iput-boolean v2, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mPairingInProgress:Z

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

    .line 213
    invoke-virtual {p1}, Lcom/android/tv/settings/dialog/old/Action;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "action_pair"

    .line 214
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 215
    invoke-direct {p0, p1}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->onPair(Ljava/lang/String;)V

    .line 216
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->dismiss()V

    goto :goto_0

    :cond_0
    const-string v0, "action_cancel"

    .line 217
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 218
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->cancelPairing()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 104
    invoke-super {p0, p1}, Lcom/android/tv/settings/dialog/old/DialogActivity;->onCreate(Landroid/os/Bundle;)V

    .line 106
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.bluetooth.device.action.PAIRING_REQUEST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "BluetoothPairingDialog"

    if-nez v0, :cond_0

    const-string p1, "Error: this activity may be started only with intent android.bluetooth.device.action.PAIRING_REQUEST"

    .line 108
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string v0, "android.bluetooth.device.extra.DEVICE"

    .line 114
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mDevice:Landroid/bluetooth/BluetoothDevice;

    const-string v0, "android.bluetooth.device.extra.PAIRING_VARIANT"

    const/high16 v2, -0x80000000

    .line 115
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mType:I

    const-string v3, "%06d"

    const-string v4, "android.bluetooth.device.extra.PAIRING_KEY"

    packed-switch v0, :pswitch_data_0

    const-string p1, "Incorrect pairing type received, not showing any dialog"

    .line 163
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 147
    :pswitch_0
    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_1

    const-string p1, "Invalid Confirmation Passkey or PIN received, not showing any dialog"

    .line 149
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 154
    :cond_1
    iget v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mType:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mPairingKey:Ljava/lang/String;

    goto :goto_0

    .line 157
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%04d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mPairingKey:Ljava/lang/String;

    .line 159
    :goto_0
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->createConfirmationDialog()V

    goto :goto_1

    .line 141
    :pswitch_1
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->createConfirmationDialog()V

    goto :goto_1

    .line 129
    :pswitch_2
    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_3

    const-string p1, "Invalid Confirmation Passkey received, not showing any dialog"

    .line 131
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 135
    :cond_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mPairingKey:Ljava/lang/String;

    .line 136
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->createConfirmationDialog()V

    goto :goto_1

    .line 124
    :pswitch_3
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->createUserEntryDialog()V

    :goto_1
    const p1, 0x7f010020

    const v0, 0x7f010021

    .line 169
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const p1, 0x1020002

    .line 172
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 173
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 176
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, 0x7f0600c7

    .line 177
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/16 v1, 0xff

    .line 178
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 182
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

    .line 225
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->cancelPairing()V

    .line 227
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method protected onPause()V
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 203
    iget-boolean v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mPairingInProgress:Z

    if-nez v0, :cond_0

    .line 204
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->cancelPairing()V

    .line 206
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->dismiss()V

    .line 208
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 190
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 192
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.device.action.PAIRING_CANCEL"

    .line 193
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 194
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 195
    iget-object v1, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDialog;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
