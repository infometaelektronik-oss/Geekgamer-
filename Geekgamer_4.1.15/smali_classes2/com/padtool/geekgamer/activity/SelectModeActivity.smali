.class public Lcom/padtool/geekgamer/activity/SelectModeActivity;
.super Lcom/padtool/geekgamer/activity/BaseActivity;
.source "SelectModeActivity.java"


# instance fields
.field private btmservice:Lcom/padtool/geekgamer/service/BlueToothManagerService;

.field private ll_1:Landroid/view/View;

.field private ll_2:Landroid/view/View;

.field private ll_3:Landroid/view/View;

.field private mIv_bluetooth_mt_mode:Landroid/widget/ImageView;

.field private mIv_direct_play:Landroid/widget/ImageView;

.field private mIv_mapping:Landroid/widget/ImageView;

.field private mRl_bluetooth_cab_mode:Landroid/view/View;

.field private mRl_direct_play_mode:Landroid/view/View;

.field private mRl_mapping_mode:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/padtool/geekgamer/activity/SelectModeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/SelectModeActivity;->initModeView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/activity/SelectModeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/SelectModeActivity;->lambda$initEvent$2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/activity/SelectModeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/SelectModeActivity;->lambda$initEvent$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/padtool/geekgamer/activity/SelectModeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/SelectModeActivity;->lambda$initEvent$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initData()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->btmservice:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/SelectModeActivity;->initModeView()V

    .line 14
    .line 15
    .line 16
    sget-byte v0, Lq2/s;->D:B

    .line 17
    .line 18
    sget-byte v1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 19
    .line 20
    const v2, 0x7f0e015a

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const v4, 0x7f0e0106

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_bluetooth_cab_mode:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_direct_play_mode:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_mapping_mode:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_bluetooth_mt_mode:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_direct_play:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_mapping:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-byte v0, Lq2/s;->D:B

    .line 62
    .line 63
    sget-byte v1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->h:B

    .line 64
    .line 65
    if-ne v0, v1, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_bluetooth_cab_mode:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_direct_play_mode:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_mapping_mode:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_bluetooth_mt_mode:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_direct_play:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_mapping:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    sget-byte v0, Lq2/s;->D:B

    .line 99
    .line 100
    sget-byte v1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->j:B

    .line 101
    .line 102
    if-ne v0, v1, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_bluetooth_cab_mode:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_direct_play_mode:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_mapping_mode:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_bluetooth_mt_mode:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_direct_play:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_mapping:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    return-void
.end method

.method private initEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_direct_play_mode:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/activity/z1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/z1;-><init>(Lcom/padtool/geekgamer/activity/SelectModeActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_mapping_mode:Landroid/view/View;

    .line 12
    .line 13
    new-instance v1, Lcom/padtool/geekgamer/activity/a2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/a2;-><init>(Lcom/padtool/geekgamer/activity/SelectModeActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_bluetooth_cab_mode:Landroid/view/View;

    .line 22
    .line 23
    new-instance v1, Lcom/padtool/geekgamer/activity/b2;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/b2;-><init>(Lcom/padtool/geekgamer/activity/SelectModeActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private initModeView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->ll_1:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->ll_2:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->ll_3:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    sget v0, Lq2/s;->F:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    and-int/2addr v0, v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->ll_1:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget v0, Lq2/s;->F:I

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    and-int/2addr v0, v1

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->ll_2:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget v0, Lq2/s;->F:I

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    and-int/2addr v0, v1

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->ll_3:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private synthetic lambda$initEvent$0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_bluetooth_cab_mode:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_direct_play_mode:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_mapping_mode:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_bluetooth_mt_mode:Landroid/widget/ImageView;

    .line 19
    .line 20
    const v0, 0x7f0e0106

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_direct_play:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v1, 0x7f0e015a

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_mapping:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->btmservice:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 40
    .line 41
    sget-byte v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->h:B

    .line 42
    .line 43
    sget-object v1, Lq2/s;->P:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->z0(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private synthetic lambda$initEvent$1(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_bluetooth_cab_mode:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_direct_play_mode:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_mapping_mode:Landroid/view/View;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_bluetooth_mt_mode:Landroid/widget/ImageView;

    .line 19
    .line 20
    const v0, 0x7f0e0106

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_direct_play:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_mapping:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v0, 0x7f0e015a

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->btmservice:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 40
    .line 41
    sget-byte v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 42
    .line 43
    sget-object v1, Lq2/s;->P:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->z0(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private synthetic lambda$initEvent$2(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_bluetooth_cab_mode:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_direct_play_mode:Landroid/view/View;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_mapping_mode:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_bluetooth_mt_mode:Landroid/widget/ImageView;

    .line 19
    .line 20
    const v0, 0x7f0e015a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_direct_play:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v0, 0x7f0e0106

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_mapping:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->btmservice:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 40
    .line 41
    sget-byte v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->j:B

    .line 42
    .line 43
    sget-object v1, Lq2/s;->P:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->z0(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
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

    .line 1
    invoke-super {p0, p1}, Lcom/padtool/geekgamer/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0041

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f090327

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_direct_play:Landroid/widget/ImageView;

    .line 20
    .line 21
    const p1, 0x7f090372

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_mapping:Landroid/widget/ImageView;

    .line 31
    .line 32
    const p1, 0x7f09030f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mIv_bluetooth_mt_mode:Landroid/widget/ImageView;

    .line 42
    .line 43
    const p1, 0x7f0907e9

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_direct_play_mode:Landroid/view/View;

    .line 51
    .line 52
    const p1, 0x7f090804

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_mapping_mode:Landroid/view/View;

    .line 60
    .line 61
    const p1, 0x7f0907e0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->mRl_bluetooth_cab_mode:Landroid/view/View;

    .line 69
    .line 70
    const p1, 0x7f090674

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->ll_1:Landroid/view/View;

    .line 78
    .line 79
    const p1, 0x7f090675

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->ll_2:Landroid/view/View;

    .line 87
    .line 88
    const p1, 0x7f090676

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/SelectModeActivity;->ll_3:Landroid/view/View;

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/SelectModeActivity;->initData()V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/SelectModeActivity;->initEvent()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public setListViewAdapter(Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 1
    return-void
.end method
