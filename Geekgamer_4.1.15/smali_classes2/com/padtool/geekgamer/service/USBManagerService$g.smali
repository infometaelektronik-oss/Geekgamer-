.class Lcom/padtool/geekgamer/service/USBManagerService$g;
.super Landroid/content/BroadcastReceiver;
.source "USBManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/service/USBManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/service/USBManagerService;


# direct methods
.method private constructor <init>(Lcom/padtool/geekgamer/service/USBManagerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$g;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/padtool/geekgamer/service/USBManagerService;Lcom/padtool/geekgamer/service/USBManagerService$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/USBManagerService$g;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;)V

    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/service/USBManagerService$g;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/USBManagerService$g;->b([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$g;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/padtool/geekgamer/service/USBManagerService;->g([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "USBMService"

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "HDMIBroadcastReceiver: action-> "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "zikway.geekgamer.action.AIGun.Setting"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-byte v0, Lq2/s;->C:B

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string v0, "switch"

    .line 42
    .line 43
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string v2, "value"

    .line 48
    .line 49
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sget v3, Lq2/s;->m0:I

    .line 54
    .line 55
    const/16 v4, 0x32

    .line 56
    .line 57
    if-lt v3, v4, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Lcom/padtool/geekgamer/service/USBManagerService$g;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v2}, Li2/e;->h(ILandroid/content/Context;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v0, v2}, Li2/e;->g(II)[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    iget-object v2, p0, Lcom/padtool/geekgamer/service/USBManagerService$g;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/padtool/geekgamer/service/USBManagerService;->G(Lcom/padtool/geekgamer/service/USBManagerService;)Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Lcom/padtool/geekgamer/service/c4;

    .line 81
    .line 82
    invoke-direct {v3, p0, v0}, Lcom/padtool/geekgamer/service/c4;-><init>(Lcom/padtool/geekgamer/service/USBManagerService$g;[B)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    sget-boolean v0, Lq2/s;->L:Z

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    const-string v0, "android.intent.action.HDMI_PLUGGED"

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    const-string p1, "state"

    .line 101
    .line 102
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    sget-boolean p2, Lq2/s;->R0:Z

    .line 109
    .line 110
    if-nez p2, :cond_3

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    sput-boolean p1, Lq2/s;->R0:Z

    .line 114
    .line 115
    const-string p1, "USBMService"

    .line 116
    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v0, "mIsHDMIPlugged = "

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sget-boolean v0, Lq2/s;->R0:Z

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-class p1, Lq2/s;

    .line 140
    .line 141
    monitor-enter p1

    .line 142
    :try_start_0
    sget-boolean p2, Lq2/s;->R0:Z

    .line 143
    .line 144
    if-eqz p2, :cond_4

    .line 145
    .line 146
    sget-byte p2, Lq2/s;->E:B

    .line 147
    .line 148
    sget-byte v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 149
    .line 150
    if-eq p2, v0, :cond_4

    .line 151
    .line 152
    sget p2, Lq2/s;->H:I

    .line 153
    .line 154
    or-int/lit8 p2, p2, 0x4

    .line 155
    .line 156
    sput p2, Lq2/s;->H:I

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    sget p2, Lq2/s;->H:I

    .line 160
    .line 161
    and-int/lit16 p2, p2, 0xfb

    .line 162
    .line 163
    sput p2, Lq2/s;->H:I

    .line 164
    .line 165
    :goto_1
    iget-object p2, p0, Lcom/padtool/geekgamer/service/USBManagerService$g;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/padtool/geekgamer/service/USBManagerService;->T()V

    .line 168
    .line 169
    .line 170
    monitor-exit p1

    .line 171
    goto :goto_2

    .line 172
    :catchall_0
    move-exception p2

    .line 173
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    throw p2

    .line 175
    :cond_5
    :goto_2
    return-void
.end method
