.class public Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "BluetoothRequestPermissionActivity.java"


# instance fields
.field private mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mTimeoutSeconds:I


# direct methods
.method public static synthetic $r8$lambda$EHg30VZ6_xvuKic63l1XU_33-y4(Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;->lambda$onCreate$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$tcFgVFnIrWos7L9kaChrY_iYORU(Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;->lambda$onCreate$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/16 v0, 0x1e

    .line 42
    iput v0, p0, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;->mTimeoutSeconds:I

    return-void
.end method

.method private cancelAndFinish()V
    .locals 1

    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;->proceedAndFinish()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;->cancelAndFinish()V

    return-void
.end method

.method private parseIntent()Z
    .locals 5

    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 85
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 89
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.bluetooth.adapter.action.REQUEST_DISCOVERABLE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "BluetoothRequestPermissionActivity"

    if-nez v2, :cond_2

    .line 90
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v4, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Error: this activity may be started only with intent android.bluetooth.adapter.action.REQUEST_DISCOVERABLE"

    .line 99
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    :goto_0
    const-string v1, "android.bluetooth.adapter.extra.DISCOVERABLE_DURATION"

    const/16 v2, 0x1e

    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;->mTimeoutSeconds:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    const/16 v4, 0x12c

    if-le v0, v4, :cond_4

    .line 95
    :cond_3
    iput v2, p0, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;->mTimeoutSeconds:I

    .line 97
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting Bluetooth Discoverable Timeout = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;->mTimeoutSeconds:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    return v1
.end method

.method private proceedAndFinish()V
    .locals 3

    .line 77
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    iget v1, p0, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;->mTimeoutSeconds:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->setDiscoverableTimeout(Ljava/time/Duration;)I

    .line 78
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->setScanMode(I)I

    const/4 v0, -0x1

    .line 79
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 46
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 48
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-nez p1, :cond_0

    const-string p1, "BluetoothRequestPermissionActivity"

    const-string v0, "Error: there\'s a problem starting Bluetooth"

    .line 50
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;->cancelAndFinish()V

    return-void

    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;->parseIntent()Z

    move-result p1

    if-nez p1, :cond_1

    .line 56
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;->cancelAndFinish()V

    return-void

    .line 60
    :cond_1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f110120

    .line 61
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget v0, p0, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;->mTimeoutSeconds:I

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f11011f

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;)V

    const v1, 0x7f1100c8

    .line 63
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/accessories/BluetoothRequestPermissionActivity;)V

    const p0, 0x7f110275

    .line 65
    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
