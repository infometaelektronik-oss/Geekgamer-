.class public Lcom/padtool/geekgamer/activity/DeviceInfoActivity;
.super Lcom/padtool/geekgamer/activity/BaseActivity;
.source "DeviceInfoActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/activity/DeviceInfoActivity$c;,
        Lcom/padtool/geekgamer/activity/DeviceInfoActivity$a;,
        Lcom/padtool/geekgamer/activity/DeviceInfoActivity$b;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DevInfoActivity"


# instance fields
.field private final LOCATION_PERMISSION_ARR:[Ljava/lang/String;

.field private bleDisconnectReceiver:Lcom/padtool/geekgamer/activity/DeviceInfoActivity$a;

.field private bleFirmwareVersionReceiver:Lcom/padtool/geekgamer/activity/DeviceInfoActivity$b;

.field private flushOtaVersion:Lcom/padtool/geekgamer/activity/DeviceInfoActivity$c;

.field private geekgamer:Lcom/padtool/geekgamer/application/GeekGamer;

.field private mAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field private mEdit_bluetoothname_dialog:Landroid/view/View;

.field private mEt_bluetoothname:Landroid/widget/EditText;

.field private mLocationManager:Landroid/location/LocationManager;

.field private mScanningDeviceUpgrade:Landroid/view/View;

.field private mTv_check_type:Landroid/widget/TextView;

.field private mTv_equipment_name:Landroid/widget/TextView;

.field private mTv_equipment_type:Landroid/widget/TextView;

.field private mTv_new:Landroid/widget/TextView;

.field private mll_open_gps:Landroid/view/View;

.field private openBluetoothDialog:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 5
    .line 6
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 7
    .line 8
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->LOCATION_PERMISSION_ARR:[Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mScanningDeviceUpgrade:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mll_open_gps:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->initData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->refreshVersion()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->lambda$initEvent$4(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->lambda$CheckOTA$6(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->lambda$initEvent$2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->lambda$initEvent$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initAlterDialog(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2
    .line 3
    const v1, 0x7f13013b

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 32
    .line 33
    .line 34
    const v0, 0x3e4ccccd    # 0.2f

    .line 35
    .line 36
    .line 37
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 38
    .line 39
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private initData()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->geekgamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 13
    .line 14
    sget-boolean v0, Lq2/s;->L:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-boolean v0, Lq2/s;->i0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mTv_equipment_type:Landroid/widget/TextView;

    .line 23
    .line 24
    sget-object v1, Lq2/s;->Q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mTv_equipment_name:Landroid/widget/TextView;

    .line 30
    .line 31
    sget-object v1, Lq2/s;->S:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mTv_check_type:Landroid/widget/TextView;

    .line 37
    .line 38
    sget-object v1, Lq2/s;->N:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mTv_equipment_type:Landroid/widget/TextView;

    .line 45
    .line 46
    sget-object v1, Lq2/s;->P:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mTv_equipment_name:Landroid/widget/TextView;

    .line 52
    .line 53
    sget-object v1, Lq2/s;->R:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mTv_check_type:Landroid/widget/TextView;

    .line 59
    .line 60
    sget-object v1, Lq2/s;->M:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mEt_bluetoothname:Landroid/widget/EditText;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 69
    .line 70
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 71
    .line 72
    const/16 v3, 0x10

    .line 73
    .line 74
    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    aput-object v2, v1, v3

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->refreshVersion()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private initEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mEdit_bluetoothname_dialog:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f090a9c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/padtool/geekgamer/activity/l;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/l;-><init>(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mEdit_bluetoothname_dialog:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f090a9e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/padtool/geekgamer/activity/m;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/m;-><init>(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mll_open_gps:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f090bec

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/padtool/geekgamer/activity/n;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/n;-><init>(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mll_open_gps:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f090a3d

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/padtool/geekgamer/activity/o;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/o;-><init>(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    const v0, 0x7f0906a8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mll_open_gps:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0c0098

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->openBluetoothDialog:Landroid/view/View;

    .line 19
    .line 20
    const v0, 0x7f0c008d

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mEdit_bluetoothname_dialog:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0901f4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/EditText;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mEt_bluetoothname:Landroid/widget/EditText;

    .line 39
    .line 40
    const v0, 0x7f090ac2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mTv_equipment_type:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f090ac1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mTv_equipment_name:Landroid/widget/TextView;

    .line 61
    .line 62
    const v0, 0x7f090a7d

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mTv_check_type:Landroid/widget/TextView;

    .line 72
    .line 73
    const v0, 0x7f09000f

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mScanningDeviceUpgrade:Landroid/view/View;

    .line 81
    .line 82
    const v0, 0x7f090b70

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mTv_new:Landroid/widget/TextView;

    .line 92
    .line 93
    const v0, 0x7f1202c4

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-static {p0, v0, v1}, Li2/s0;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static synthetic j(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->lambda$onRequestPermissionsResult$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->lambda$CheckOTA$5(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->lambda$initEvent$3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$CheckOTA$5(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->j()Lcom/padtool/geekgamer/service/USBManagerService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->j()Lcom/padtool/geekgamer/service/USBManagerService;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 23
    .line 24
    sget-object v0, Lq2/a;->E:[B

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/utils/d;->h([B)I

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 30
    .line 31
    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x10000000

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic lambda$CheckOTA$6(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$initEvent$1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$initEvent$2(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mEt_bluetoothname:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x4

    .line 26
    if-ge v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->geekgamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->d([B)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->geekgamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 49
    .line 50
    const v0, 0x7f12030a

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p1, v0, v1}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private synthetic lambda$initEvent$3(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mll_open_gps:Landroid/view/View;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$initEvent$4(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mll_open_gps:Landroid/view/View;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$onRequestPermissionsResult$0()V
    .locals 2

    .line 1
    const v0, 0x7f1203f6

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private refreshVersion()V
    .locals 4

    .line 1
    const-string v0, "DevInfoActivity"

    .line 2
    .line 3
    const-string v1, "refreshVersion."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Li2/h0;->a:Lcom/padtool/geekgamer/bean/OTAListBean;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    :try_start_0
    sget-object v0, Lq2/s;->M:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v2, Li2/h0;->a:Lcom/padtool/geekgamer/bean/OTAListBean;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/padtool/geekgamer/bean/OTAListBean;->getVersion_list()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-le v2, v0, :cond_1

    .line 38
    .line 39
    sget-object v2, Li2/h0;->a:Lcom/padtool/geekgamer/bean/OTAListBean;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/padtool/geekgamer/bean/OTAListBean;->getUnsupported_version_list()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mTv_new:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mTv_new:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mTv_new:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mTv_new:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mTv_new:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private registerBoradcast()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "zikway.geekgamer.action.BLE_FirmwareVersion"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/padtool/geekgamer/activity/DeviceInfoActivity$b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity$b;-><init>(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->bleFirmwareVersionReceiver:Lcom/padtool/geekgamer/activity/DeviceInfoActivity$b;

    .line 14
    .line 15
    invoke-static {p0, v1, v0}, Li2/f;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity$a;-><init>(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->bleDisconnectReceiver:Lcom/padtool/geekgamer/activity/DeviceInfoActivity$a;

    .line 24
    .line 25
    new-instance v0, Landroid/content/IntentFilter;

    .line 26
    .line 27
    const-string v1, "zikway.geekgamer.action.BLE_Disconnect"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->bleDisconnectReceiver:Lcom/padtool/geekgamer/activity/DeviceInfoActivity$a;

    .line 33
    .line 34
    invoke-static {p0, v1, v0}, Li2/f;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity$c;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity$c;-><init>(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->flushOtaVersion:Lcom/padtool/geekgamer/activity/DeviceInfoActivity$c;

    .line 43
    .line 44
    new-instance v1, Landroid/content/IntentFilter;

    .line 45
    .line 46
    const-string v2, "zikway.geekgamer.action.OTAListBeandownloadSuccess"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0, v1}, Li2/f;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public ChangeBlueName(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-boolean p1, Lq2/s;->L:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mEt_bluetoothname:Landroid/widget/EditText;

    .line 6
    .line 7
    sget-object v0, Lq2/s;->R:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mEdit_bluetoothname_dialog:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/high16 v0, 0x20000

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public CheckOTA(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "CheckOTA: modelName-> "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lq2/s;->Q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, ", fwVer-> "

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lq2/s;->M:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "DevInfoActivity"

    .line 31
    .line 32
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lq2/r;->d(Landroid/content/Context;)Lq2/r;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "locationPermissionTag"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p1, v1, v2}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->LOCATION_PERMISSION_ARR:[Ljava/lang/String;

    .line 49
    .line 50
    const/16 v0, 0x44c

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    sget-object p1, Lq2/s;->Q:Ljava/lang/String;

    .line 57
    .line 58
    const-string v1, "CH-AAB"

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    sget-boolean p1, Lq2/s;->L:Z

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->openBluetoothDialog:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->openBluetoothDialog:Landroid/view/View;

    .line 83
    .line 84
    const v1, 0x7f090761

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v1, Lcom/padtool/geekgamer/activity/q;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/q;-><init>(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->openBluetoothDialog:Landroid/view/View;

    .line 100
    .line 101
    const v1, 0x7f090760

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Lcom/padtool/geekgamer/activity/r;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/r;-><init>(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    sget-object p1, Li2/h0;->a:Lcom/padtool/geekgamer/bean/OTAListBean;

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/OTAListBean;->getOta_list()Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v3, "OTA list size "

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    const-string p1, "OTA list null !!!"

    .line 152
    .line 153
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    const/4 p1, -0x1

    .line 157
    :try_start_0
    sget-object v0, Lq2/s;->M:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    goto :goto_1

    .line 164
    :catch_0
    move-exception v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    move v0, p1

    .line 169
    :goto_1
    sget-object v1, Li2/h0;->a:Lcom/padtool/geekgamer/bean/OTAListBean;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/padtool/geekgamer/bean/OTAListBean;->getUnsupported_version_list()Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_5

    .line 184
    .line 185
    if-ne v0, p1, :cond_3

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    sget-boolean p1, Lq2/s;->L:Z

    .line 189
    .line 190
    if-eqz p1, :cond_4

    .line 191
    .line 192
    new-instance p1, Landroid/content/Intent;

    .line 193
    .line 194
    const-class v0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 195
    .line 196
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    const p1, 0x7f12058b

    .line 204
    .line 205
    .line 206
    invoke-static {p0, p1, v2}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    :goto_2
    const p1, 0x7f1206e7

    .line 215
    .line 216
    .line 217
    invoke-static {p0, p1, v2}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    const-string p1, "OTA list is null !!!"

    .line 226
    .line 227
    invoke-static {v0, p1}, Ln3/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-boolean p1, Lq2/s;->i0:Z

    .line 231
    .line 232
    if-nez p1, :cond_7

    .line 233
    .line 234
    const-string p1, "USB Mode."

    .line 235
    .line 236
    invoke-static {v0, p1}, Ln3/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const p1, 0x7f120025

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 248
    .line 249
    .line 250
    :cond_7
    :goto_3
    return-void
.end method

.method public LoadDataFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method public exception(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyDataSetChanged(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBack(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/padtool/geekgamer/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0036

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "location"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/location/LocationManager;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mLocationManager:Landroid/location/LocationManager;

    .line 19
    .line 20
    invoke-direct {p0, p0}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->initAlterDialog(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->initView()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->initEvent()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->registerBoradcast()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->bleFirmwareVersionReceiver:Lcom/padtool/geekgamer/activity/DeviceInfoActivity$b;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->bleFirmwareVersionReceiver:Lcom/padtool/geekgamer/activity/DeviceInfoActivity$b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->bleDisconnectReceiver:Lcom/padtool/geekgamer/activity/DeviceInfoActivity$a;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->bleDisconnectReceiver:Lcom/padtool/geekgamer/activity/DeviceInfoActivity$a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->flushOtaVersion:Lcom/padtool/geekgamer/activity/DeviceInfoActivity$c;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->flushOtaVersion:Lcom/padtool/geekgamer/activity/DeviceInfoActivity$c;

    .line 25
    .line 26
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "onRequestPermissionsResult: requestCode = "

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", length = "

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    array-length v0, p3

    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "DevInfoActivity"

    .line 31
    .line 32
    invoke-static {v0, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x44c

    .line 36
    .line 37
    if-ne p1, p2, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    move p2, p1

    .line 41
    :goto_0
    array-length v0, p3

    .line 42
    const/4 v1, 0x1

    .line 43
    if-ge p2, v0, :cond_1

    .line 44
    .line 45
    aget v0, p3, p2

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p1, v1

    .line 54
    :goto_1
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-static {p0}, Lq2/r;->d(Landroid/content/Context;)Lq2/r;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "locationPermissionTag"

    .line 61
    .line 62
    invoke-virtual {p1, p2, v1}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance p1, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lcom/padtool/geekgamer/activity/p;

    .line 76
    .line 77
    invoke-direct {p2, p0}, Lcom/padtool/geekgamer/activity/p;-><init>(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_2
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/padtool/geekgamer/activity/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->initData()V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lq2/s;->L:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-boolean v0, Lq2/s;->i0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mScanningDeviceUpgrade:Landroid/view/View;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mScanningDeviceUpgrade:Landroid/view/View;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    return-void
.end method

.method public scanDeviceForUpgrade(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lq2/r;->d(Landroid/content/Context;)Lq2/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "locationPermissionTag"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->LOCATION_PERMISSION_ARR:[Ljava/lang/String;

    .line 15
    .line 16
    const/16 v0, 0x44c

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mLocationManager:Landroid/location/LocationManager;

    .line 23
    .line 24
    const-string v0, "gps"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "checkVersion: gps-> "

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "DevInfoActivity"

    .line 48
    .line 49
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->mll_open_gps:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->geekgamer:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x0

    .line 67
    const-string v1, ""

    .line 68
    .line 69
    invoke-virtual {p1, p0, v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->n0(Lcom/padtool/geekgamer/activity/BaseActivity;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public setListViewAdapter(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    return-void
.end method
