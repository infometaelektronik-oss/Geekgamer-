.class public Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;
.super Landroidx/leanback/app/GuidedStepSupportFragment;
.source "BluetoothAccessoryFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnpairConfirmFragment"
.end annotation


# instance fields
.field private mBailoutRunnable:Ljava/lang/Runnable;

.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mDevice:Landroid/bluetooth/BluetoothDevice;

.field private final mHandler:Landroid/os/Handler;

.field private final mTimeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$mnavigateBack(Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->navigateBack()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 398
    invoke-direct {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;-><init>()V

    .line 402
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mHandler:Landroid/os/Handler;

    .line 404
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment$1;-><init>(Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mBailoutRunnable:Ljava/lang/Runnable;

    .line 413
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment$2;-><init>(Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private navigateBack()V
    .locals 2

    .line 493
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mBailoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 494
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mBailoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static prepareArgs(Landroid/os/Bundle;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "device"

    .line 422
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "accessory_name"

    .line 423
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "accessory_icon_res"

    .line 424
    invoke-virtual {p0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private unpairDevice()V
    .locals 5

    .line 498
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    const-string v1, "BluetoothAccessoryFrag"

    if-eqz v0, :cond_2

    .line 499
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v2, 0xb

    if-ne v0, v2, :cond_0

    .line 502
    iget-object v2, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->cancelBondProcess()Z

    :cond_0
    const/16 v2, 0xa

    if-eq v0, v2, :cond_3

    .line 506
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;->setUnpairing(Z)V

    .line 509
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 510
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->removeBond()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 516
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to unpair Bluetooth Device: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 520
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bluetooth device not found. Address = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 429
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "device"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 430
    invoke-super {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateActions(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/leanback/widget/GuidedAction;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 473
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 474
    new-instance p2, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-direct {p2, p0}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x4

    .line 475
    invoke-virtual {p2, v0, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->clickAction(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-virtual {p2}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object p2

    .line 474
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 476
    new-instance p2, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-direct {p2, p0}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x5

    .line 477
    invoke-virtual {p2, v0, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->clickAction(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p0

    check-cast p0, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-virtual {p0}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object p0

    .line 476
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 5

    .line 461
    new-instance p1, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    const v0, 0x7f110079

    .line 462
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 464
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "accessory_name"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 465
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v3, "accessory_icon_res"

    const v4, 0x7f080156

    invoke-virtual {p0, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1, p0}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 453
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 454
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 455
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mBailoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onGuidedActionClicked(Landroidx/leanback/widget/GuidedAction;)V
    .locals 4

    .line 482
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x4

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 483
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->unpairDevice()V

    goto :goto_0

    .line 484
    :cond_0
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x5

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 485
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    goto :goto_0

    .line 487
    :cond_1
    invoke-super {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->onGuidedActionClicked(Landroidx/leanback/widget/GuidedAction;)V

    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 435
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 436
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    .line 437
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->navigateBack()V

    .line 439
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 440
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 441
    new-instance v1, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairReceiver;

    iget-object v2, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {v1, p0, v2}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairReceiver;-><init>(Landroidx/fragment/app/Fragment;Landroid/bluetooth/BluetoothDevice;)V

    iput-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 442
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 447
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 448
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
