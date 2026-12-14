.class public Lcom/android/tv/settings/accessories/AddAccessoryActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "AddAccessoryActivity.java"

# interfaces
.implements Lcom/android/tv/settings/accessories/BluetoothDevicePairer$EventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;
    }
.end annotation


# instance fields
.field mA11yAnnouncedDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final mAutoExitHandler:Landroid/os/Handler;

.field private final mAutoExitRunnable:Ljava/lang/Runnable;

.field private mBluetoothDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

.field private mCancelledAddress:Ljava/lang/String;

.field private mContentFragment:Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;

.field private mCurrentTargetAddress:Ljava/lang/String;

.field private mCurrentTargetStatus:Ljava/lang/String;

.field private mDone:Z

.field private mHwKeyDidSelect:Z

.field private mHwKeyDown:Z

.field private final mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

.field private mNoInputMode:Z

.field private mPairingBluetooth:Z

.field private mPairingInBackground:Z

.field private mPairingSuccess:Z

.field private mPreferenceFragment:Lcom/android/tv/settings/accessories/AddAccessoryPreferenceFragment;

.field private mPreviousStatus:I


# direct methods
.method public static synthetic $r8$lambda$Oiv2Mpl8z1gatANshZ5uQ73lfDA(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->lambda$onCreate$0(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$cX0zRlYlawliJgk96ZU0T64PFSc(Lcom/android/tv/settings/accessories/AddAccessoryActivity;Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->lambda$announceNewDevicesForA11y$1(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmBluetoothPairer(Lcom/android/tv/settings/accessories/AddAccessoryActivity;)Lcom/android/tv/settings/accessories/BluetoothDevicePairer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCancelledAddress(Lcom/android/tv/settings/accessories/AddAccessoryActivity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCancelledAddress:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmHwKeyDidSelect(Lcom/android/tv/settings/accessories/AddAccessoryActivity;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mHwKeyDidSelect:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mcancelPairingCountdown(Lcom/android/tv/settings/accessories/AddAccessoryActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->cancelPairingCountdown()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandlePairingTimeout(Lcom/android/tv/settings/accessories/AddAccessoryActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->handlePairingTimeout()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msendKeyEvent(Lcom/android/tv/settings/accessories/AddAccessoryActivity;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->sendKeyEvent(IZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetPairingText(Lcom/android/tv/settings/accessories/AddAccessoryActivity;Ljava/lang/CharSequence;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->setPairingText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 53
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v0, 0x0

    .line 100
    iput v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPreviousStatus:I

    .line 101
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingSuccess:Z

    .line 102
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingBluetooth:Z

    .line 104
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mA11yAnnouncedDevices:Ljava/util/List;

    const-string v1, "NONE"

    .line 105
    iput-object v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCancelledAddress:Ljava/lang/String;

    .line 106
    iput-object v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCurrentTargetAddress:Ljava/lang/String;

    const-string v1, ""

    .line 107
    iput-object v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCurrentTargetStatus:Ljava/lang/String;

    .line 108
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingInBackground:Z

    .line 110
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mDone:Z

    .line 117
    new-instance v0, Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;-><init>(Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler-IA;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    .line 188
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mAutoExitHandler:Landroid/os/Handler;

    .line 190
    new-instance v0, Lcom/android/tv/settings/accessories/AddAccessoryActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/accessories/AddAccessoryActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mAutoExitRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private announceNewDevicesForA11y()V
    .locals 3

    const-string v0, "AddAccessoryActivity"

    const-string v1, "announceNewDevicesForA11y"

    .line 690
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 693
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothDevices:Ljava/util/List;

    .line 695
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/tv/settings/accessories/AddAccessoryActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/accessories/AddAccessoryActivity;)V

    .line 696
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 697
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 700
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 702
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 704
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    .line 706
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothDevices:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mA11yAnnouncedDevices:Ljava/util/List;

    return-void
.end method

.method private btDeviceClicked(Ljava/lang/String;)V
    .locals 3

    .line 477
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_2

    .line 478
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-virtual {v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->getStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    .line 479
    invoke-virtual {v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->getTargetDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 480
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->cancelBtPairing()V

    goto :goto_0

    .line 486
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothDevices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 487
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "NONE"

    .line 491
    iput-object p1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCancelledAddress:Ljava/lang/String;

    const/4 p1, 0x1

    .line 492
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->setPairingBluetooth(Z)V

    .line 493
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-virtual {p0, v1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->startPairing(Landroid/bluetooth/BluetoothDevice;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private cancelBtPairing()V
    .locals 3

    .line 503
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    if-eqz v0, :cond_1

    .line 504
    invoke-virtual {v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->getTargetDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 505
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-virtual {v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->getTargetDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCancelledAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "NONE"

    .line 507
    iput-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCancelledAddress:Ljava/lang/String;

    .line 509
    :goto_0
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-virtual {v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->cancelPairing()V

    :cond_1
    const/4 v0, 0x0

    .line 511
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingSuccess:Z

    .line 512
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->setPairingBluetooth(Z)V

    .line 513
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    const/4 v0, 0x2

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private cancelPairingCountdown()V
    .locals 2

    .line 456
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 457
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    .line 458
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->setPairingText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private cancelTimeout()V
    .locals 1

    .line 467
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private clearDeviceList()V
    .locals 1

    .line 710
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothDevices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 711
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->clearDeviceList()V

    return-void
.end method

.method private getInitialAccessibilityAnnouncement()Ljava/lang/String;
    .locals 2

    .line 750
    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x7f110065

    .line 751
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v1, 0x7f110068

    .line 752
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f110066

    .line 753
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    invoke-static {p0}, Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;->getExtraInstructionContentDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 756
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getMessageForStatus(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const p1, 0x7f110075

    goto :goto_0

    :cond_1
    const p1, 0x7f110078

    goto :goto_0

    :cond_2
    const p1, 0x7f110076

    .line 561
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private handlePairingTimeout()V
    .locals 3

    .line 715
    iget-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingInBackground:Z

    if-eqz v0, :cond_0

    .line 716
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 720
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingSuccess:Z

    .line 721
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    if-eqz v0, :cond_1

    .line 722
    invoke-virtual {v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->cancelPairing()V

    :cond_1
    const v0, 0x7f110076

    .line 724
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCurrentTargetStatus:Ljava/lang/String;

    .line 725
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 726
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    const/4 v0, 0x5

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void
.end method

.method private synthetic lambda$announceNewDevicesForA11y$1(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 696
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mA11yAnnouncedDevices:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static synthetic lambda$onCreate$0(I)V
    .locals 1

    const-string v0, "AddAccessoryActivity"

    if-nez p0, :cond_0

    const-string p0, "One Touch Play successful"

    .line 246
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string p0, "One Touch Play failed"

    .line 248
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private onHwKeyEvent(Z)V
    .locals 4

    .line 362
    iget-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mHwKeyDown:Z

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 366
    iput-boolean p1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mHwKeyDown:Z

    .line 367
    iput-boolean v2, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mHwKeyDidSelect:Z

    .line 368
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    .line 374
    iput-boolean v2, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mHwKeyDown:Z

    .line 375
    iget-object p1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 376
    iget-boolean p1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mHwKeyDidSelect:Z

    if-nez p1, :cond_1

    .line 379
    iget-object p1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPreferenceFragment:Lcom/android/tv/settings/accessories/AddAccessoryPreferenceFragment;

    invoke-virtual {p1}, Lcom/android/tv/settings/accessories/AddAccessoryPreferenceFragment;->advanceSelection()V

    .line 381
    :cond_1
    iput-boolean v2, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mHwKeyDidSelect:Z

    :cond_2
    :goto_0
    return-void
.end method

.method private rearrangeViews()V
    .locals 5

    .line 435
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothDevices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v1, 0x7f0a0109

    .line 437
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 438
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v0, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    .line 440
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07017b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_0
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 441
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    iget-object v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mContentFragment:Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;

    if-eqz v0, :cond_1

    .line 444
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070461

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_1

    .line 445
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700a3

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 443
    :goto_1
    invoke-virtual {v1, p0}, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->setContentWidth(I)V

    return-void
.end method

.method private sendCecOtpCommand(Landroid/hardware/hdmi/HdmiPlaybackClient$OneTouchPlayCallback;)V
    .locals 1

    const-string v0, "hdmi_control"

    .line 732
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/hdmi/HdmiControlManager;

    if-nez p0, :cond_0

    const-string p0, "AddAccessoryActivity"

    const-string p1, "no HdmiControlManager"

    .line 734
    invoke-static {p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 737
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/hdmi/HdmiControlManager;->getPlaybackClient()Landroid/hardware/hdmi/HdmiPlaybackClient;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 742
    :cond_1
    invoke-virtual {p0, p1}, Landroid/hardware/hdmi/HdmiPlaybackClient;->oneTouchPlay(Landroid/hardware/hdmi/HdmiPlaybackClient$OneTouchPlayCallback;)V

    return-void
.end method

.method private sendKeyEvent(IZ)V
    .locals 9

    const-string v0, "input"

    .line 387
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/input/InputManager;

    if-eqz p0, :cond_0

    .line 389
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    .line 390
    new-instance v8, Landroid/view/KeyEvent;

    xor-int/lit8 v5, p2, 0x1

    const/4 v7, 0x0

    move-object v0, v8

    move-wide v1, v3

    move v6, p1

    .line 391
    invoke-direct/range {v0 .. v7}, Landroid/view/KeyEvent;-><init>(JJIII)V

    const/4 p1, 0x0

    .line 393
    invoke-virtual {p0, v8, p1}, Landroid/hardware/input/InputManager;->injectInputEvent(Landroid/view/InputEvent;I)Z

    :cond_0
    return-void
.end method

.method private setPairingBluetooth(Z)V
    .locals 1

    .line 518
    iget-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingBluetooth:Z

    if-eq v0, p1, :cond_0

    .line 519
    iput-boolean p1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingBluetooth:Z

    :cond_0
    return-void
.end method

.method private setPairingText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 449
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mContentFragment:Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;

    if-eqz p0, :cond_0

    .line 450
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->setExtraText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private setTimeout(I)V
    .locals 3

    .line 462
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->cancelTimeout()V

    .line 463
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    const/4 v0, 0x4

    int-to-long v1, p1

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private startBluetoothPairer()V
    .locals 1

    .line 524
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->stopBluetoothPairer()V

    .line 525
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-direct {v0, p0, p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;-><init>(Landroid/content/Context;Lcom/android/tv/settings/accessories/BluetoothDevicePairer$EventListener;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    .line 526
    invoke-virtual {v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->start()V

    .line 528
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-virtual {v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->disableAutoPairing()V

    const/4 v0, 0x0

    .line 530
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingSuccess:Z

    .line 531
    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->statusChanged()V

    return-void
.end method

.method private stopBluetoothPairer()V
    .locals 2

    .line 535
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 536
    invoke-virtual {v0, v1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->setListener(Lcom/android/tv/settings/accessories/BluetoothDevicePairer$EventListener;)V

    .line 537
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-virtual {v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->dispose()V

    .line 538
    iput-object v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    :cond_0
    return-void
.end method


# virtual methods
.method getBluetoothDevices()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    .line 762
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothDevices:Ljava/util/List;

    return-object p0
.end method

.method getCancelledAddress()Ljava/lang/String;
    .locals 0

    .line 774
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCancelledAddress:Ljava/lang/String;

    return-object p0
.end method

.method getCurrentTargetAddress()Ljava/lang/String;
    .locals 0

    .line 766
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCurrentTargetAddress:Ljava/lang/String;

    return-object p0
.end method

.method getCurrentTargetStatus()Ljava/lang/String;
    .locals 0

    .line 770
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCurrentTargetStatus:Ljava/lang/String;

    return-object p0
.end method

.method public onActionClicked(Ljava/lang/String;)V
    .locals 1

    .line 354
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->cancelPairingCountdown()V

    .line 355
    iget-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mDone:Z

    if-nez v0, :cond_0

    .line 356
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->btDeviceClicked(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 194
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "no_config_bluetooth"

    .line 198
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    .line 197
    invoke-static {p0, v0, v1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 200
    invoke-static {p0, v0}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    .line 201
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 210
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->getInitialAccessibilityAnnouncement()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0d007b

    .line 212
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 214
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    invoke-virtual {v0, p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;->setActivity(Lcom/android/tv/settings/accessories/AddAccessoryActivity;)V

    .line 216
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 218
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "no_input_mode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mNoInputMode:Z

    .line 219
    iput-boolean v2, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mHwKeyDown:Z

    if-nez p1, :cond_1

    .line 222
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothDevices:Ljava/util/List;

    goto :goto_0

    :cond_1
    const-string v0, "AddAccessoryActivity.BLUETOOTH_DEVICES"

    .line 225
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothDevices:Ljava/util/List;

    .line 228
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez p1, :cond_2

    .line 230
    invoke-static {}, Lcom/android/tv/settings/accessories/AddAccessoryPreferenceFragment;->newInstance()Lcom/android/tv/settings/accessories/AddAccessoryPreferenceFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPreferenceFragment:Lcom/android/tv/settings/accessories/AddAccessoryPreferenceFragment;

    .line 231
    invoke-static {}, Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;->newInstance()Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mContentFragment:Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;

    .line 232
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const v0, 0x7f0a0051

    iget-object v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPreferenceFragment:Lcom/android/tv/settings/accessories/AddAccessoryPreferenceFragment;

    .line 233
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const v0, 0x7f0a0109

    iget-object v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mContentFragment:Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;

    .line 234
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 235
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_1

    :cond_2
    const-string v1, "AddAccessoryActivity.PREFERENCE_FRAGMENT"

    .line 238
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManager;->getFragment(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/accessories/AddAccessoryPreferenceFragment;

    iput-object v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPreferenceFragment:Lcom/android/tv/settings/accessories/AddAccessoryPreferenceFragment;

    const-string v1, "AddAccessoryActivity.CONTENT_FRAGMENT"

    .line 241
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManager;->getFragment(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;

    iput-object p1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mContentFragment:Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;

    .line 244
    :goto_1
    new-instance p1, Lcom/android/tv/settings/accessories/AddAccessoryActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/tv/settings/accessories/AddAccessoryActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->sendCecOtpCommand(Landroid/hardware/hdmi/HdmiPlaybackClient$OneTouchPlayCallback;)V

    .line 252
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->rearrangeViews()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 319
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 320
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->stopBluetoothPairer()V

    .line 321
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 327
    :cond_0
    iget-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingBluetooth:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mDone:Z

    if-nez v0, :cond_1

    .line 328
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->cancelBtPairing()V

    .line 331
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 337
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.intent.action.CONNECT_INPUT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 338
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 340
    const-class v1, Landroid/view/KeyEvent;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/KeyEvent;

    if-eqz p1, :cond_2

    .line 341
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0xe1

    if-ne v0, v1, :cond_2

    .line 342
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    .line 343
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->onHwKeyEvent(Z)V

    goto :goto_0

    .line 344
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_2

    .line 345
    invoke-direct {p0, v1}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->onHwKeyEvent(Z)V

    goto :goto_0

    .line 349
    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 294
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 296
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mAutoExitHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mAutoExitRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 284
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 285
    iget-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mNoInputMode:Z

    if-eqz v0, :cond_0

    .line 288
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mAutoExitHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mAutoExitRunnable:Ljava/lang/Runnable;

    const-wide/32 v1, 0x15f90

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 257
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 258
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "AddAccessoryActivity.PREFERENCE_FRAGMENT"

    iget-object v2, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPreferenceFragment:Lcom/android/tv/settings/accessories/AddAccessoryPreferenceFragment;

    invoke-virtual {v0, p1, v1, v2}, Landroidx/fragment/app/FragmentManager;->putFragment(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 260
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "AddAccessoryActivity.CONTENT_FRAGMENT"

    iget-object v2, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mContentFragment:Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;

    invoke-virtual {v0, p1, v1, v2}, Landroidx/fragment/app/FragmentManager;->putFragment(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    const-string v0, "AddAccessoryActivity.BLUETOOTH_DEVICES"

    .line 262
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothDevices:Ljava/util/List;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableList(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 267
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 275
    iget-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingInBackground:Z

    if-nez v0, :cond_0

    .line 276
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->startBluetoothPairer()V

    :cond_0
    const/4 v0, 0x0

    .line 279
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingInBackground:Z

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 305
    iget-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingBluetooth:Z

    if-nez v0, :cond_0

    .line 306
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->stopBluetoothPairer()V

    .line 307
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 311
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingInBackground:Z

    .line 314
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    return-void
.end method

.method protected startAutoPairing()V
    .locals 2

    .line 471
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothDevices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 472
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothDevices:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->onActionClicked(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public statusChanged()V
    .locals 10

    .line 568
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    if-nez v0, :cond_0

    return-void

    .line 570
    :cond_0
    invoke-virtual {v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->getAvailableDevices()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 571
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-virtual {v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->getStatus()I

    move-result v0

    .line 572
    iget v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPreviousStatus:I

    .line 573
    iput v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPreviousStatus:I

    .line 575
    iget-object v2, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-virtual {v2}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->getTargetDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "NONE"

    goto :goto_0

    .line 576
    :cond_1
    iget-object v2, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-virtual {v2}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->getTargetDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    .line 608
    :goto_0
    iget-object v3, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothDevices:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 609
    iget-object v3, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothDevices:Ljava/util/List;

    iget-object v4, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-virtual {v4}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->getAvailableDevices()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 610
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->announceNewDevicesForA11y()V

    .line 612
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->cancelTimeout()V

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_8

    const-wide/16 v6, 0xbb8

    const v3, 0x7f110077

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v9, :cond_4

    if-eq v0, v8, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    goto :goto_1

    .line 671
    :cond_2
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCurrentTargetStatus:Ljava/lang/String;

    .line 672
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 673
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    invoke-virtual {v0, v9, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 675
    iput-boolean v5, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mDone:Z

    return-void

    :cond_3
    const v1, 0xea60

    .line 660
    invoke-direct {p0, v1}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->setTimeout(I)V

    goto :goto_1

    .line 656
    :cond_4
    iput-boolean v5, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingSuccess:Z

    const v1, 0x1d4c0

    .line 657
    invoke-direct {p0, v1}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->setTimeout(I)V

    goto :goto_1

    .line 649
    :cond_5
    iput-boolean v4, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingSuccess:Z

    goto :goto_1

    :cond_6
    if-ne v1, v8, :cond_9

    .line 620
    iget-boolean v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingSuccess:Z

    if-eqz v1, :cond_7

    .line 622
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCurrentTargetStatus:Ljava/lang/String;

    .line 623
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 624
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    invoke-virtual {v0, v9, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 626
    iput-boolean v5, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mDone:Z

    return-void

    .line 636
    :cond_7
    iget-object v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-virtual {v1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->getTargetDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->invalidateDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 637
    iget-object v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-virtual {v1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->start()V

    .line 638
    iget-object v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothPairer:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-virtual {v1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->cancelPairing()V

    .line 639
    invoke-direct {p0, v4}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->setPairingBluetooth(Z)V

    .line 643
    iget-boolean v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingSuccess:Z

    if-nez v1, :cond_9

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->hasValidInputDevice(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 644
    iput-boolean v5, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingSuccess:Z

    goto :goto_1

    .line 663
    :cond_8
    iput-boolean v4, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPairingSuccess:Z

    .line 664
    invoke-direct {p0, v4}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->setPairingBluetooth(Z)V

    .line 665
    iget-boolean v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mNoInputMode:Z

    if-eqz v1, :cond_9

    .line 666
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->clearDeviceList()V

    .line 681
    :cond_9
    :goto_1
    iput-object v2, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCurrentTargetAddress:Ljava/lang/String;

    .line 682
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->getMessageForStatus(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCurrentTargetStatus:Ljava/lang/String;

    .line 683
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    invoke-virtual {p0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method protected updateView()V
    .locals 6

    .line 398
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPreferenceFragment:Lcom/android/tv/settings/accessories/AddAccessoryPreferenceFragment;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 404
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPreferenceFragment:Lcom/android/tv/settings/accessories/AddAccessoryPreferenceFragment;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    .line 406
    iget-object v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mPreferenceFragment:Lcom/android/tv/settings/accessories/AddAccessoryPreferenceFragment;

    iget-object v2, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothDevices:Ljava/util/List;

    iget-object v3, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCurrentTargetAddress:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCurrentTargetStatus:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mCancelledAddress:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/android/tv/settings/accessories/AddAccessoryPreferenceFragment;->updateList(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    iget-boolean v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mNoInputMode:Z

    if-eqz v1, :cond_2

    .line 411
    iget-object v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mAutoExitHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mAutoExitRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 412
    iget-object v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothDevices:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_1

    .line 414
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mMsgHandler:Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;

    const/16 v1, 0x9

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 420
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mAutoExitHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mAutoExitRunnable:Ljava/lang/Runnable;

    const-wide/32 v3, 0x15f90

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 422
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->mBluetoothDevices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    .line 424
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->cancelPairingCountdown()V

    :cond_2
    :goto_0
    const v0, 0x7f0a010a

    .line 429
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    .line 431
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->rearrangeViews()V

    :cond_3
    :goto_1
    return-void
.end method
