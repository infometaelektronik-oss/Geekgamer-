.class public Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;
.super Lcom/android/tv/settings/dialog/old/DialogActivity;
.source "BluetoothIncomingFileConfirmDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog$ConfirmationDialogFragment;
    }
.end annotation


# instance fields
.field private TRANSFER_TIMEOUT:J

.field private mActionFragment:Lcom/android/tv/settings/dialog/old/ActionFragment;

.field private mActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/dialog/old/Action;",
            ">;"
        }
    .end annotation
.end field

.field protected mBgDrawable:Landroid/graphics/drawable/ColorDrawable;

.field mCountDownTimer:Landroid/os/CountDownTimer;

.field private mDevice:Landroid/bluetooth/BluetoothDevice;

.field private mTopLayout:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 58
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/old/DialogActivity;-><init>()V

    .line 73
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->mBgDrawable:Landroid/graphics/drawable/ColorDrawable;

    const-wide/32 v0, 0xc350

    .line 74
    iput-wide v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->TRANSFER_TIMEOUT:J

    .line 75
    new-instance v0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog$1;

    iget-wide v4, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->TRANSFER_TIMEOUT:J

    const-wide/16 v6, 0x3e8

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog$1;-><init>(Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;JJ)V

    iput-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->mCountDownTimer:Landroid/os/CountDownTimer;

    return-void
.end method

.method private CancelingTransfer()V
    .locals 0

    .line 194
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->dismiss()V

    return-void
.end method

.method private createConfirmationDialog()V
    .locals 2

    .line 179
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->getActions()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->mActions:Ljava/util/ArrayList;

    .line 181
    invoke-static {v0}, Lcom/android/tv/settings/dialog/old/ActionFragment;->newInstance(Ljava/util/ArrayList;)Lcom/android/tv/settings/dialog/old/ActionFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->mActionFragment:Lcom/android/tv/settings/dialog/old/ActionFragment;

    .line 182
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 183
    invoke-static {v0}, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog$ConfirmationDialogFragment;->newInstance(Landroid/bluetooth/BluetoothDevice;)Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog$ConfirmationDialogFragment;

    move-result-object v0

    .line 184
    iget-object v1, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->mActionFragment:Lcom/android/tv/settings/dialog/old/ActionFragment;

    invoke-virtual {p0, v0, v1}, Lcom/android/tv/settings/dialog/old/DialogActivity;->setContentAndActionFragments(Landroid/app/Fragment;Landroid/app/Fragment;)V

    return-void
.end method

.method private dismiss()V
    .locals 0

    .line 198
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private getActions()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/dialog/old/Action;",
            ">;"
        }
    .end annotation

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    new-instance v1, Lcom/android/tv/settings/dialog/old/Action$Builder;

    invoke-direct {v1}, Lcom/android/tv/settings/dialog/old/Action$Builder;-><init>()V

    const-string v2, "action_transfer"

    .line 160
    invoke-virtual {v1, v2}, Lcom/android/tv/settings/dialog/old/Action$Builder;->key(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object v1

    const v2, 0x7f110153

    .line 161
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/dialog/old/Action$Builder;->title(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lcom/android/tv/settings/dialog/old/Action$Builder;->build()Lcom/android/tv/settings/dialog/old/Action;

    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    new-instance v1, Lcom/android/tv/settings/dialog/old/Action$Builder;

    invoke-direct {v1}, Lcom/android/tv/settings/dialog/old/Action$Builder;-><init>()V

    const-string v2, "action_cancel"

    .line 165
    invoke-virtual {v1, v2}, Lcom/android/tv/settings/dialog/old/Action$Builder;->key(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object v1

    const v2, 0x7f110123

    .line 166
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/tv/settings/dialog/old/Action$Builder;->title(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object p0

    .line 167
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/Action$Builder;->build()Lcom/android/tv/settings/dialog/old/Action;

    move-result-object p0

    .line 164
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private onTransfer()V
    .locals 2

    .line 189
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.bluetooth.device.action.INCOMINGFILE_CONFIRM_ACCEPT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 190
    invoke-virtual {p0, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public onActionClicked(Lcom/android/tv/settings/dialog/old/Action;)V
    .locals 1

    .line 140
    invoke-virtual {p1}, Lcom/android/tv/settings/dialog/old/Action;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "action_transfer"

    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 142
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->onTransfer()V

    .line 143
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->dismiss()V

    goto :goto_0

    :cond_0
    const-string v0, "action_cancel"

    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 145
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->CancelingTransfer()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 88
    invoke-super {p0, p1}, Lcom/android/tv/settings/dialog/old/DialogActivity;->onCreate(Landroid/os/Bundle;)V

    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.bluetooth.device.action.INCOMINGFILE_CONFIRM_REQUEST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "BluetoothIncomingFileConfirmDialog"

    const-string v0, "Error: this activity may be started only with intent android.bluetooth.device.action.INCOMINGFILE_CONFIRM_REQUEST"

    .line 91
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string v0, "android.bluetooth.device.extra.DEVICE"

    .line 97
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 98
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->mActions:Ljava/util/ArrayList;

    .line 99
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->createConfirmationDialog()V

    const p1, 0x1020002

    .line 101
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 102
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->mTopLayout:Landroid/widget/RelativeLayout;

    const p1, 0x7f010020

    const v0, 0x7f010021

    .line 105
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0600c7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 109
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->mBgDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 110
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->mBgDrawable:Landroid/graphics/drawable/ColorDrawable;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 111
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->mTopLayout:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->mBgDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const p1, 0x680080

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 152
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->CancelingTransfer()V

    .line 154
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method protected onPause()V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->mCountDownTimer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 134
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->dismiss()V

    .line 135
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 127
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 128
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;->mCountDownTimer:Landroid/os/CountDownTimer;

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method
