.class public Lcom/padtool/geekgamer/activity/OtherSettingActivity;
.super Lcom/padtool/geekgamer/activity/BaseActivity;
.source "OtherSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/activity/OtherSettingActivity$f;,
        Lcom/padtool/geekgamer/activity/OtherSettingActivity$h;,
        Lcom/padtool/geekgamer/activity/OtherSettingActivity$g;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "OtherSettingActivity"


# instance fields
.field private final DIALOG_CLEAR_KEY_MAP_CFG_LOCAL:I

.field private final DIALOG_GAME_SENSITIVITY_CHANGE:I

.field private final DIALOG_GAME_SHADOW_KEY_RESET:I

.field private final DIALOG_RESET_AI_WEAPON_CFG_RESET:I

.field private USBManagerService:Lcom/padtool/geekgamer/service/USBManagerService;

.field private bleFirmwareVersionReceiver:Lcom/padtool/geekgamer/activity/OtherSettingActivity$f;

.field private btmservice:Lcom/padtool/geekgamer/service/BlueToothManagerService;

.field private iv_rotate:Landroid/view/View;

.field private mAIWeaponDialog:Landroid/view/View;

.field private mAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field private mCfgPageSelectView:Landroid/view/View;

.field private mDialogType:I

.field private mEditModeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mEnter_dialog:Landroid/view/View;

.field private mEtProjectionHeight:Landroid/widget/EditText;

.field private mEtProjectionWidth:Landroid/widget/EditText;

.field private mLlProjectionSize:Landroid/view/View;

.field private mLlProjectionSizeInput:Landroid/view/View;

.field private mRebond_bluetooth:Landroid/view/View;

.field private mScreenSizeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSpUtils:Lq2/r;

.field private mSpinnerEditMode:Landroid/widget/Spinner;

.field private mSpinnerScreenSize:Landroid/widget/Spinner;

.field private mSwIdentifyVibration:Landroid/widget/Switch;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSwitchCompatOrMaterialCode"
        }
    .end annotation
.end field

.field private mSwProjectionSize:Landroid/widget/Switch;

.field private mSwScreenFlip:Landroid/widget/Switch;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSwitchCompatOrMaterialCode"
        }
    .end annotation
.end field

.field private mSwStraightClickEnable:Landroid/widget/Switch;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSwitchCompatOrMaterialCode"
        }
    .end annotation
.end field

.field private mSw_huawei:Landroid/widget/Switch;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSwitchCompatOrMaterialCode"
        }
    .end annotation
.end field

.field private mSw_projection:Landroid/widget/Switch;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSwitchCompatOrMaterialCode"
        }
    .end annotation
.end field

.field private mTitleClickCount:I

.field private mTitleClickLastTime:J

.field private mTv_mouse:Landroid/widget/TextView;

.field private mTv_mouse_mode:Landroid/widget/TextView;

.field private modeReceiver:Lcom/padtool/geekgamer/activity/OtherSettingActivity$g;

.field private rebondbluetooth:Lcom/padtool/geekgamer/activity/OtherSettingActivity$h;

.field private rotateAnimation:Landroid/view/animation/Animation;

.field private rotateseekbar:Landroid/view/View;

.field private switch_mouse:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->DIALOG_RESET_AI_WEAPON_CFG_RESET:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->DIALOG_CLEAR_KEY_MAP_CFG_LOCAL:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->DIALOG_GAME_SENSITIVITY_CHANGE:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iput v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->DIALOG_GAME_SHADOW_KEY_RESET:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->switch_mouse:Z

    .line 17
    .line 18
    iput v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mTitleClickCount:I

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mTitleClickLastTime:J

    .line 23
    .line 24
    return-void
.end method

.method static synthetic access$100(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mScreenSizeList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1002(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->switch_mouse:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1100(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Lcom/padtool/geekgamer/service/USBManagerService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->USBManagerService:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Lcom/padtool/geekgamer/service/BlueToothManagerService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->btmservice:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->rotateseekbar:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->rotateAnimation:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->iv_rotate:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mLlProjectionSizeInput:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mEditModeList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Lq2/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/padtool/geekgamer/activity/OtherSettingActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->freshCfgModeTips(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->initData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mRebond_bluetooth:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->freshUI()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->lambda$initEvent$6(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private freshCfgModeTips(I)V
    .locals 2

    .line 1
    const v0, 0x7f090abf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const p1, 0x7f120263

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    const p1, 0x7f12025f

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method private freshUI()V
    .locals 6

    .line 1
    const v0, 0x7f0906a4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0906b5

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f090686

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-byte v3, Lq2/s;->C:B

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Li2/e;->w(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Li2/e;->w(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v1, 0x1d

    .line 75
    .line 76
    const v2, 0x7f090677

    .line 77
    .line 78
    .line 79
    if-le v0, v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mEditModeList:Ljava/util/List;

    .line 102
    .line 103
    const v1, 0x7f120262

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mEditModeList:Ljava/util/List;

    .line 114
    .line 115
    const v1, 0x7f12025e

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 126
    .line 127
    const v1, 0x7f0c020b

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mEditModeList:Ljava/util/List;

    .line 131
    .line 132
    invoke-direct {v0, p0, v1, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpinnerEditMode:Landroid/widget/Spinner;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpinnerEditMode:Landroid/widget/Spinner;

    .line 141
    .line 142
    sget v1, Lq2/s;->N0:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 145
    .line 146
    .line 147
    sget v0, Lq2/s;->N0:I

    .line 148
    .line 149
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->freshCfgModeTips(I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->lambda$initEvent$3(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->lambda$initEvent$11(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->lambda$initEvent$2(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initBroadcaseReceiver()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "mode"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/padtool/geekgamer/activity/OtherSettingActivity$g;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity$g;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->modeReceiver:Lcom/padtool/geekgamer/activity/OtherSettingActivity$g;

    .line 14
    .line 15
    invoke-static {p0, v1, v0}, Li2/f;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/content/IntentFilter;

    .line 19
    .line 20
    const-string v1, "zikway.geekgamer.action.BT_REBOND"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/padtool/geekgamer/activity/OtherSettingActivity$h;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, v2}, Lcom/padtool/geekgamer/activity/OtherSettingActivity$h;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Lcom/padtool/geekgamer/activity/OtherSettingActivity$a;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->rebondbluetooth:Lcom/padtool/geekgamer/activity/OtherSettingActivity$h;

    .line 32
    .line 33
    invoke-static {p0, v1, v0}, Li2/f;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/content/IntentFilter;

    .line 37
    .line 38
    const-string v1, "zikway.geekgamer.action.BLE_FirmwareVersion"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/padtool/geekgamer/activity/OtherSettingActivity$f;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity$f;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->bleFirmwareVersionReceiver:Lcom/padtool/geekgamer/activity/OtherSettingActivity$f;

    .line 49
    .line 50
    invoke-static {p0, v1, v0}, Li2/f;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private initData()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 2
    .line 3
    const-string v1, "suitable_huawei_phone_headset"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSw_huawei:Landroid/widget/Switch;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 16
    .line 17
    const-string v1, "AiSightsVibration"

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v0, v1, v3}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSwIdentifyVibration:Landroid/widget/Switch;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    sput-boolean v0, Lq2/s;->y0:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 32
    .line 33
    const-string v1, "straightClickEnabled"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSwStraightClickEnable:Landroid/widget/Switch;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 42
    .line 43
    .line 44
    sput-boolean v0, Lq2/s;->A0:Z

    .line 45
    .line 46
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 47
    .line 48
    const-string v1, "ScreenFlipMode"

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sput-boolean v0, Lq2/s;->z0:Z

    .line 55
    .line 56
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSwScreenFlip:Landroid/widget/Switch;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 62
    .line 63
    const-string v1, "suitable_projection"

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSw_projection:Landroid/widget/Switch;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eq v1, v0, :cond_0

    .line 76
    .line 77
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSw_projection:Landroid/widget/Switch;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 80
    .line 81
    .line 82
    :cond_0
    sget-byte v0, Lq2/s;->C:B

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->switch_mouse:Z

    .line 87
    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mTv_mouse_mode:Landroid/widget/TextView;

    .line 96
    .line 97
    const v1, 0x7f120012

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    sget v0, Lq2/s;->H:I

    .line 108
    .line 109
    and-int/2addr v0, v3

    .line 110
    const v1, 0x7f12067c

    .line 111
    .line 112
    .line 113
    const v4, 0x7f120709

    .line 114
    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    iget-boolean v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->switch_mouse:Z

    .line 119
    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mTv_mouse_mode:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mTv_mouse:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    iget-boolean v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->switch_mouse:Z

    .line 142
    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mTv_mouse_mode:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mTv_mouse:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->switch_mouse:Z

    .line 164
    .line 165
    :cond_4
    const v0, 0x7f0900fd

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/widget/Button;

    .line 173
    .line 174
    const v1, 0x7f090c2a

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Landroid/widget/TextView;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 184
    .line 185
    const-string v4, "GameSensitivity"

    .line 186
    .line 187
    invoke-virtual {v2, v4, v3}, Lq2/r;->f(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_5

    .line 192
    .line 193
    const v2, 0x7f1200ce

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 197
    .line 198
    .line 199
    const v0, 0x7f120338

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    const v2, 0x7f1200cf

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 210
    .line 211
    .line 212
    const v0, 0x7f120339

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 216
    .line 217
    .line 218
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->btmservice:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->j()Lcom/padtool/geekgamer/service/USBManagerService;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->USBManagerService:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 235
    .line 236
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 237
    .line 238
    const/16 v1, 0x1d

    .line 239
    .line 240
    if-le v0, v1, :cond_6

    .line 241
    .line 242
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 243
    .line 244
    const-string v1, "ActivatePort"

    .line 245
    .line 246
    sget v2, Lq2/s;->H0:I

    .line 247
    .line 248
    invoke-virtual {v0, v1, v2}, Lq2/r;->f(Ljava/lang/String;I)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const v1, 0x7f0901de

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Landroid/widget/EditText;

    .line 260
    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v3, ""

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    const/4 v0, 0x3

    .line 282
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 283
    .line 284
    .line 285
    :cond_6
    const v0, 0x7f0908e6

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Landroid/widget/Switch;

    .line 293
    .line 294
    sget-boolean v1, Lq2/s;->r:Z

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method private initEvent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSwProjectionSize:Landroid/widget/Switch;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/activity/e1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/e1;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpinnerScreenSize:Landroid/widget/Spinner;

    .line 12
    .line 13
    new-instance v1, Lcom/padtool/geekgamer/activity/OtherSettingActivity$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity$a;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSw_projection:Landroid/widget/Switch;

    .line 22
    .line 23
    new-instance v1, Lcom/padtool/geekgamer/activity/n1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/n1;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSw_huawei:Landroid/widget/Switch;

    .line 32
    .line 33
    new-instance v1, Lcom/padtool/geekgamer/activity/o1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/o1;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSwIdentifyVibration:Landroid/widget/Switch;

    .line 42
    .line 43
    new-instance v1, Lcom/padtool/geekgamer/activity/p1;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/p1;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSwStraightClickEnable:Landroid/widget/Switch;

    .line 52
    .line 53
    new-instance v1, Lcom/padtool/geekgamer/activity/q1;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/q1;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSwScreenFlip:Landroid/widget/Switch;

    .line 62
    .line 63
    new-instance v1, Lcom/padtool/geekgamer/activity/r1;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/r1;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mEnter_dialog:Landroid/view/View;

    .line 72
    .line 73
    const v1, 0x7f090a9e

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Lcom/padtool/geekgamer/activity/f1;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/activity/f1;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/padtool/geekgamer/activity/g1;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/g1;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mEnter_dialog:Landroid/view/View;

    .line 103
    .line 104
    const v1, 0x7f090a9c

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v2, Lcom/padtool/geekgamer/activity/h1;

    .line 112
    .line 113
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/activity/h1;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lcom/padtool/geekgamer/activity/i1;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/i1;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mRebond_bluetooth:Landroid/view/View;

    .line 134
    .line 135
    const v1, 0x7f09015e

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lcom/padtool/geekgamer/activity/j1;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/j1;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mRebond_bluetooth:Landroid/view/View;

    .line 151
    .line 152
    const v1, 0x7f09031b

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Lcom/padtool/geekgamer/activity/k1;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/k1;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    const v0, 0x7f0900f7

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Lcom/padtool/geekgamer/activity/l1;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/l1;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpinnerEditMode:Landroid/widget/Spinner;

    .line 183
    .line 184
    new-instance v1, Lcom/padtool/geekgamer/activity/OtherSettingActivity$e;

    .line 185
    .line 186
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity$e;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 190
    .line 191
    .line 192
    const v0, 0x7f0908e6

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Landroid/widget/Switch;

    .line 200
    .line 201
    new-instance v1, Lcom/padtool/geekgamer/activity/m1;

    .line 202
    .line 203
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/m1;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method private initProjectionSetting()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSwProjectionSize:Landroid/widget/Switch;

    .line 2
    .line 3
    sget-boolean v1, Lq2/s;->O0:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mScreenSizeList:Ljava/util/List;

    .line 14
    .line 15
    const-string v1, "1080*1920"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mScreenSizeList:Ljava/util/List;

    .line 21
    .line 22
    const-string v1, "1020*1280"

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mScreenSizeList:Ljava/util/List;

    .line 28
    .line 29
    const-string v1, "1440*2560"

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mScreenSizeList:Ljava/util/List;

    .line 35
    .line 36
    const v1, 0x7f120637

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 47
    .line 48
    const v1, 0x7f0c020b

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mScreenSizeList:Ljava/util/List;

    .line 52
    .line 53
    invoke-direct {v0, p0, v1, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpinnerScreenSize:Landroid/widget/Spinner;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mLlProjectionSize:Landroid/view/View;

    .line 62
    .line 63
    sget-boolean v1, Lq2/s;->O0:Z

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    move v1, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v1, v2

    .line 73
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    sget-boolean v0, Lq2/s;->O0:Z

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    sget v0, Lq2/s;->P0:I

    .line 81
    .line 82
    const/16 v1, 0x438

    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    if-ne v0, v1, :cond_1

    .line 86
    .line 87
    sget v0, Lq2/s;->Q0:I

    .line 88
    .line 89
    const/16 v1, 0x780

    .line 90
    .line 91
    if-ne v0, v1, :cond_1

    .line 92
    .line 93
    move v0, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    sget v0, Lq2/s;->P0:I

    .line 96
    .line 97
    const/16 v1, 0x3fc

    .line 98
    .line 99
    if-ne v0, v1, :cond_2

    .line 100
    .line 101
    sget v0, Lq2/s;->Q0:I

    .line 102
    .line 103
    const/16 v1, 0x500

    .line 104
    .line 105
    if-ne v0, v1, :cond_2

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sget v0, Lq2/s;->P0:I

    .line 110
    .line 111
    const/16 v1, 0x5a0

    .line 112
    .line 113
    if-ne v0, v1, :cond_3

    .line 114
    .line 115
    sget v0, Lq2/s;->Q0:I

    .line 116
    .line 117
    const/16 v1, 0xa00

    .line 118
    .line 119
    if-ne v0, v1, :cond_3

    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move v0, v4

    .line 124
    :goto_1
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpinnerScreenSize:Landroid/widget/Spinner;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 127
    .line 128
    .line 129
    if-ne v0, v4, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mLlProjectionSizeInput:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mEtProjectionWidth:Landroid/widget/EditText;

    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v2, ""

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    sget v3, Lq2/s;->P0:I

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mEtProjectionHeight:Landroid/widget/EditText;

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    sget v2, Lq2/s;->Q0:I

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mLlProjectionSizeInput:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_2
    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    const v0, 0x7f090b66

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mTv_mouse_mode:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f090b65

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mTv_mouse:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0908e7

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/Switch;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSw_huawei:Landroid/widget/Switch;

    .line 33
    .line 34
    const v0, 0x7f0908eb

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/Switch;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSw_projection:Landroid/widget/Switch;

    .line 44
    .line 45
    const v0, 0x7f0908e4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/Switch;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSwIdentifyVibration:Landroid/widget/Switch;

    .line 55
    .line 56
    const v0, 0x7f0908f5

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/Switch;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSwStraightClickEnable:Landroid/widget/Switch;

    .line 66
    .line 67
    const v0, 0x7f0908f2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/Switch;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSwScreenFlip:Landroid/widget/Switch;

    .line 77
    .line 78
    const v0, 0x7f0c008e

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mEnter_dialog:Landroid/view/View;

    .line 87
    .line 88
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 93
    .line 94
    const v0, 0x7f0c01f7

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->rotateseekbar:Landroid/view/View;

    .line 102
    .line 103
    const v2, 0x7f0903b8

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->iv_rotate:Landroid/view/View;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->rotateseekbar:Landroid/view/View;

    .line 113
    .line 114
    const v2, 0x7f090c8d

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/TextView;

    .line 122
    .line 123
    const v2, 0x7f120502

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 127
    .line 128
    .line 129
    const v0, 0x7f010012

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->rotateAnimation:Landroid/view/animation/Animation;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mEnter_dialog:Landroid/view/View;

    .line 139
    .line 140
    const v2, 0x7f090a9f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/widget/TextView;

    .line 148
    .line 149
    const v2, 0x7f12067b

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 153
    .line 154
    .line 155
    const v0, 0x7f0c01f1

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mRebond_bluetooth:Landroid/view/View;

    .line 163
    .line 164
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 165
    .line 166
    const v1, 0x7f13013b

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const v1, 0x3e4ccccd    # 0.2f

    .line 187
    .line 188
    .line 189
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 190
    .line 191
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/4 v1, 0x2

    .line 207
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 214
    .line 215
    .line 216
    const v0, 0x7f090689

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mCfgPageSelectView:Landroid/view/View;

    .line 224
    .line 225
    const v0, 0x7f0908c2

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroid/widget/Spinner;

    .line 233
    .line 234
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpinnerEditMode:Landroid/widget/Spinner;

    .line 235
    .line 236
    const v0, 0x7f0908c3

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/widget/Spinner;

    .line 244
    .line 245
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpinnerScreenSize:Landroid/widget/Spinner;

    .line 246
    .line 247
    const v0, 0x7f090695

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mLlProjectionSize:Landroid/view/View;

    .line 255
    .line 256
    const v0, 0x7f0908f3

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Landroid/widget/Switch;

    .line 264
    .line 265
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSwProjectionSize:Landroid/widget/Switch;

    .line 266
    .line 267
    const v0, 0x7f090202

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Landroid/widget/EditText;

    .line 275
    .line 276
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mEtProjectionWidth:Landroid/widget/EditText;

    .line 277
    .line 278
    const v0, 0x7f090201

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Landroid/widget/EditText;

    .line 286
    .line 287
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mEtProjectionHeight:Landroid/widget/EditText;

    .line 288
    .line 289
    const v0, 0x7f0906b6

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mLlProjectionSizeInput:Landroid/view/View;

    .line 297
    .line 298
    const v0, 0x7f1204f3

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const/4 v1, 0x1

    .line 306
    invoke-static {p0, v0, v1}, Li2/s0;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public static synthetic j(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->lambda$initEvent$8(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->lambda$initEvent$10(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->lambda$initEvent$9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initEvent$0(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 2
    .line 3
    const-string v0, "ProjectionSizeEnableTag"

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sput-boolean p2, Lq2/s;->O0:Z

    .line 9
    .line 10
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mLlProjectionSize:Landroid/view/View;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    move v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0x8

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sput v0, Lq2/s;->P0:I

    .line 25
    .line 26
    sput v0, Lq2/s;->Q0:I

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private synthetic lambda$initEvent$1(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 2
    .line 3
    const-string v0, "suitable_projection"

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lq2/a;->s:[B

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget p2, Lq2/s;->H:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x10

    .line 16
    .line 17
    int-to-byte p2, p2

    .line 18
    aput-byte p2, p1, v0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget p2, Lq2/s;->H:I

    .line 22
    .line 23
    and-int/lit16 p2, p2, 0xef

    .line 24
    .line 25
    int-to-byte p2, p2

    .line 26
    aput-byte p2, p1, v0

    .line 27
    .line 28
    :goto_0
    invoke-static {p1}, Lq2/a;->a([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/padtool/geekgamer/activity/OtherSettingActivity$b;

    .line 33
    .line 34
    invoke-direct {p2, p0, p1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity$b;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;[B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private synthetic lambda$initEvent$10(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x10000000

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic lambda$initEvent$11(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$initEvent$12(Landroid/view/View;)V
    .locals 2

    .line 1
    const p1, 0x7f0901de

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sput p1, Lq2/s;->H0:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 25
    .line 26
    const-string v1, "ActivatePort"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lq2/r;->k(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Li2/e;->T(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic lambda$initEvent$13(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    sput-boolean p2, Lq2/s;->r:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 4
    .line 5
    const-string v0, "hideFloatViewTag"

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$initEvent$2(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 2
    .line 3
    const-string v0, "suitable_huawei_phone_headset"

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$initEvent$3(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 2
    .line 3
    const-string v0, "AiSightsVibration"

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sput-boolean p2, Lq2/s;->y0:Z

    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$initEvent$4(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 2
    .line 3
    const-string v0, "straightClickEnabled"

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sput-boolean p2, Lq2/s;->A0:Z

    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$initEvent$5(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 2
    .line 3
    const-string v0, "ScreenFlipMode"

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sput-boolean p2, Lq2/s;->z0:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->sendScreenFlipMsg()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$initEvent$6(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->iv_rotate:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$initEvent$7(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mDialogType:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const v1, 0x7f1202be

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lx2/d;->a:Lx2/d;

    .line 22
    .line 23
    invoke-virtual {p1}, Lx2/d;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p1, Lcom/padtool/geekgamer/activity/OtherSettingActivity$d;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity$d;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p1, Ll3/a;->a:Ll3/a;

    .line 44
    .line 45
    invoke-virtual {p1}, Ll3/a;->e()V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v1, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private synthetic lambda$initEvent$8(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$initEvent$9(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic m(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->lambda$initEvent$5(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->lambda$initEvent$7(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->lambda$initEvent$13(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->lambda$initEvent$12(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->lambda$initEvent$0(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->lambda$initEvent$4(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->lambda$initEvent$1(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private saveProjectionSetting()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "enable = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-boolean v1, Lq2/s;->O0:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "OtherSettingActivity"

    .line 21
    .line 22
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-boolean v0, Lq2/s;->O0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpinnerScreenSize:Landroid/widget/Spinner;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x438

    .line 38
    .line 39
    sput v0, Lq2/s;->P0:I

    .line 40
    .line 41
    const/16 v0, 0x780

    .line 42
    .line 43
    sput v0, Lq2/s;->Q0:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v2, 0x1

    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3fc

    .line 50
    .line 51
    sput v0, Lq2/s;->P0:I

    .line 52
    .line 53
    const/16 v0, 0x500

    .line 54
    .line 55
    sput v0, Lq2/s;->Q0:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v2, 0x2

    .line 59
    if-ne v0, v2, :cond_2

    .line 60
    .line 61
    const/16 v0, 0x5a0

    .line 62
    .line 63
    sput v0, Lq2/s;->P0:I

    .line 64
    .line 65
    const/16 v0, 0xa00

    .line 66
    .line 67
    sput v0, Lq2/s;->Q0:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v2, 0x3

    .line 71
    if-ne v0, v2, :cond_5

    .line 72
    .line 73
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mEtProjectionWidth:Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v0, v2

    .line 92
    :goto_0
    sput v0, Lq2/s;->P0:I

    .line 93
    .line 94
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mEtProjectionHeight:Landroid/widget/EditText;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :cond_4
    sput v2, Lq2/s;->Q0:I

    .line 111
    .line 112
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    sget v3, Lq2/s;->P0:I

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v3, "-"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    sget v4, Lq2/s;->Q0:I

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v4, "ProjectionSizeTag"

    .line 139
    .line 140
    invoke-virtual {v0, v4, v2}, Lq2/r;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v2, "projection size "

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    sget v2, Lq2/s;->P0:I

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    sget v2, Lq2/s;->Q0:I

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    return-void
.end method


# virtual methods
.method public AIGunAdjustRangeReset(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mDialogType:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f090a9c

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 19
    .line 20
    const v0, 0x7f090a9f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    const v0, 0x7f1200cb

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 36
    .line 37
    const v0, 0x7f090b0d

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public LoadDataFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method public SwitchMouse(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-boolean p1, Lq2/s;->L:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-boolean p1, Lq2/s;->i0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const p1, 0x7f1202c3

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mEnter_dialog:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public exception(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public gameSensitivityChangeClick(Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mDialogType:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f090a9c

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7f090a9f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    const v1, 0x7f12033a

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 38
    .line 39
    const v1, 0x7f090b0d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Landroid/widget/Button;

    .line 53
    .line 54
    const v0, 0x7f090c2a

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const v4, 0x7f1200ce

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    const v2, 0x7f1200cf

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/TextView;

    .line 97
    .line 98
    const v1, 0x7f120339

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/TextView;

    .line 119
    .line 120
    const v1, 0x7f120338

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 142
    .line 143
    const-string v0, "GameSensitivity"

    .line 144
    .line 145
    invoke-virtual {p1, v0, v2}, Lq2/r;->k(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Landroid/content/Intent;

    .line 149
    .line 150
    const-string v0, "zikway.geekgamer.action.AIGun.gameSensitivityChanged"

    .line 151
    .line 152
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public keyMapCfgReset(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mDialogType:I

    .line 3
    .line 4
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f090a9c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f090a9f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/TextView;

    .line 29
    .line 30
    const v1, 0x7f120392

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 37
    .line 38
    const v1, 0x7f090b0d

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/TextView;

    .line 46
    .line 47
    const v2, 0x7f120258

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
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
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/padtool/geekgamer/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c003d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "ini"

    .line 11
    .line 12
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mSpUtils:Lq2/r;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->initView()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->initData()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->initEvent()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->freshUI()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->initProjectionSetting()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->initBroadcaseReceiver()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->rebondbluetooth:Lcom/padtool/geekgamer/activity/OtherSettingActivity$h;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->rebondbluetooth:Lcom/padtool/geekgamer/activity/OtherSettingActivity$h;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->modeReceiver:Lcom/padtool/geekgamer/activity/OtherSettingActivity$g;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->modeReceiver:Lcom/padtool/geekgamer/activity/OtherSettingActivity$g;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->bleFirmwareVersionReceiver:Lcom/padtool/geekgamer/activity/OtherSettingActivity$f;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->bleFirmwareVersionReceiver:Lcom/padtool/geekgamer/activity/OtherSettingActivity$f;

    .line 25
    .line 26
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/padtool/geekgamer/activity/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lq2/k;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "CN"

    .line 13
    .line 14
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v2, 0x7f0902f1

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, "zh"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mRebond_bluetooth:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    const v1, 0x7f0e004a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mRebond_bluetooth:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    const v1, 0x7f0e0049

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->saveProjectionSetting()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public rotateSet(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "zikway.geekgamer.action.ScreenRotateSet"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "\u8bbe\u7f6e\u5b8c\u6210"

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p0, p1, v0}, Lc2/g5;->j(Landroid/content/Context;Ljava/lang/String;I)Lc2/g5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public sendScreenFlipMsg()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "zikway.geekgamer.action.ScreenRotateSet"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setListViewAdapter(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public shadowKeyReset(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mDialogType:I

    .line 3
    .line 4
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f090a9c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f090a9f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/TextView;

    .line 29
    .line 30
    const v1, 0x7f1201ec

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f090b0d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/TextView;

    .line 50
    .line 51
    const v2, 0x7f1201ed

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->mAIWeaponDialog:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
