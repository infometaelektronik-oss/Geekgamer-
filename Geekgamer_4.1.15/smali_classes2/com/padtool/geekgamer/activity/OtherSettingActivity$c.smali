.class Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;
.super Ljava/lang/Thread;
.source "OtherSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/activity/OtherSettingActivity;->lambda$initEvent$6(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$700(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$700(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$1300(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$1500(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$1400(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Landroid/view/animation/Animation;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lq2/a;->s:[B

    .line 2
    .line 3
    sget v1, Lq2/s;->H:I

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    or-int/2addr v1, v4

    .line 12
    int-to-byte v1, v1

    .line 13
    aput-byte v1, v0, v3

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    and-int/lit16 v1, v1, 0xfe

    .line 17
    .line 18
    int-to-byte v1, v1

    .line 19
    aput-byte v1, v0, v3

    .line 20
    .line 21
    :goto_0
    invoke-static {v0}, Lq2/a;->a([B)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-boolean v1, Lq2/s;->i0:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$1002(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Z)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$1100(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Lcom/padtool/geekgamer/service/USBManagerService;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/service/USBManagerService;->g([B)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    sget-boolean v1, Lq2/s;->L:Z

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 51
    .line 52
    invoke-static {v1, v4}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$1002(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Z)Z

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 56
    .line 57
    new-instance v5, Lcom/padtool/geekgamer/activity/s1;

    .line 58
    .line 59
    invoke-direct {v5, p0}, Lcom/padtool/geekgamer/activity/s1;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$1200(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->Z()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v5, ":"

    .line 76
    .line 77
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget v5, Lq2/s;->H:I

    .line 82
    .line 83
    and-int/2addr v5, v4

    .line 84
    const-string v6, "%02X"

    .line 85
    .line 86
    const/16 v7, 0x10

    .line 87
    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    aget-object v5, v1, v3

    .line 91
    .line 92
    invoke-static {v5, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    add-int/lit8 v5, v5, 0x2

    .line 97
    .line 98
    int-to-byte v5, v5

    .line 99
    new-array v4, v4, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    aput-object v5, v4, v2

    .line 106
    .line 107
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    aput-object v2, v1, v3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    aget-object v5, v1, v3

    .line 115
    .line 116
    invoke-static {v5, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    add-int/lit8 v5, v5, -0x2

    .line 121
    .line 122
    int-to-byte v5, v5

    .line 123
    new-array v4, v4, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    aput-object v5, v4, v2

    .line 130
    .line 131
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    aput-object v2, v1, v3

    .line 136
    .line 137
    :goto_1
    sget-object v1, Lq2/s;->P:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$1200(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$1200(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v2, Lq2/a;->v:[B

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$c;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$1200(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->S(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_2
    return-void
.end method
