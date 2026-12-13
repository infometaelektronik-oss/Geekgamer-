.class public Lcom/padtool/geekgamer/service/USBManagerService;
.super Landroid/app/Service;
.source "USBManagerService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/service/USBManagerService$j;,
        Lcom/padtool/geekgamer/service/USBManagerService$i;,
        Lcom/padtool/geekgamer/service/USBManagerService$f;,
        Lcom/padtool/geekgamer/service/USBManagerService$g;,
        Lcom/padtool/geekgamer/service/USBManagerService$h;
    }
.end annotation


# instance fields
.field private a:Lcom/padtool/geekgamer/application/GeekGamer;

.field public b:Lcom/padtool/geekgamer/utils/b;

.field public c:Lcom/padtool/geekgamer/utils/d;

.field private d:Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

.field private e:Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

.field private f:Li2/d0;

.field public g:Z

.field private h:[B

.field private i:[B

.field private j:[B

.field private k:I

.field private l:I

.field private m:I

.field private n:Ljava/lang/String;

.field private o:I

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:I

.field private final t:I

.field private final u:I

.field private final v:I

.field private w:Ljava/util/concurrent/ExecutorService;

.field private x:Lcom/padtool/geekgamer/service/USBManagerService$j;

.field private y:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->g:Z

    .line 6
    .line 7
    const/16 v0, 0x28

    .line 8
    .line 9
    iput v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->k:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->l:I

    .line 13
    .line 14
    iput v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->m:I

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    iput v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->p:I

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iput v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->q:I

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    iput v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->r:I

    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    iput v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->s:I

    .line 27
    .line 28
    const/16 v0, 0x9

    .line 29
    .line 30
    iput v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->t:I

    .line 31
    .line 32
    const/16 v0, 0x13

    .line 33
    .line 34
    iput v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->u:I

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    iput v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->v:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->w:Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    new-instance v0, Lcom/padtool/geekgamer/service/USBManagerService$j;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/USBManagerService$j;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->x:Lcom/padtool/geekgamer/service/USBManagerService$j;

    .line 49
    .line 50
    new-instance v0, Lcom/padtool/geekgamer/service/USBManagerService$a;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, p0, v1}, Lcom/padtool/geekgamer/service/USBManagerService$a;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->y:Landroid/os/Handler;

    .line 60
    .line 61
    return-void
.end method

.method static synthetic A(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->e:Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/padtool/geekgamer/service/USBManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/USBManagerService;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(Lcom/padtool/geekgamer/service/USBManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/USBManagerService;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic D(Lcom/padtool/geekgamer/service/USBManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/USBManagerService;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic E(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/service/USBManagerService$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->x:Lcom/padtool/geekgamer/service/USBManagerService$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lcom/padtool/geekgamer/service/USBManagerService;)Li2/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->f:Li2/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/padtool/geekgamer/service/USBManagerService;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->w:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->d:Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

    .line 2
    .line 3
    return-object p0
.end method

.method private I()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->getDisplay()Landroid/view/Display;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget v1, Lq2/s;->j0:I

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/padtool/geekgamer/service/USBManagerService;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "changeInterceptScreen: rotation = "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "USBMService"

    .line 40
    .line 41
    invoke-static {v3, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-byte v2, Lq2/s;->E:B

    .line 45
    .line 46
    const/16 v3, 0x53

    .line 47
    .line 48
    const-string v4, "q\n"

    .line 49
    .line 50
    const-string v5, "i 0\n"

    .line 51
    .line 52
    if-ne v2, v3, :cond_5

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    sget v2, Lq2/s;->x:I

    .line 57
    .line 58
    sget v3, Lq2/s;->y:I

    .line 59
    .line 60
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sget v3, Lq2/s;->x:I

    .line 65
    .line 66
    sget v6, Lq2/s;->y:I

    .line 67
    .line 68
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v7, "s "

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, "_"

    .line 86
    .line 87
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, "\n"

    .line 94
    .line 95
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1, v3}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v3, "r "

    .line 106
    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    invoke-virtual {v1, v5}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const/4 v4, 0x1

    .line 138
    if-eq v0, v4, :cond_2

    .line 139
    .line 140
    const/4 v4, 0x3

    .line 141
    if-ne v0, v4, :cond_6

    .line 142
    .line 143
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-boolean v2, Lc2/a4;->Q:Z

    .line 165
    .line 166
    if-eqz v2, :cond_3

    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    invoke-static {}, Lq2/s;->a()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_4

    .line 174
    .line 175
    const-string v2, "i 1\n"

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    invoke-virtual {v1, v5}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    if-eqz v1, :cond_6

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v5}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_0
    sget-boolean v1, Lq2/s;->i0:Z

    .line 194
    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    sput v0, Lq2/s;->j0:I

    .line 198
    .line 199
    sget-object v0, Lq2/a;->o:[B

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/USBManagerService;->g([B)V

    .line 202
    .line 203
    .line 204
    :cond_7
    return-void
.end method

.method private J()V
    .locals 4

    .line 1
    const-string v0, "USBMService"

    .line 2
    .line 3
    const-string v1, "initAllConfigProperties \u5df2\u6267\u884c"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lp2/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lp2/c;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lq2/k;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p0, v1, v2, v3}, Lp2/e;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Vector;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lq2/s;->U:Ljava/util/Vector;

    .line 27
    .line 28
    invoke-virtual {v0, p0, v3}, Lp2/c;->b(Landroid/content/Context;Z)Ljava/util/Vector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic K()V
    .locals 5

    .line 1
    invoke-static {}, Lx2/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x32

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :goto_0
    sget-boolean v0, Lcom/padtool/geekgamer/xnew/MainActivity;->HomeActIsResume:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :goto_1
    sget-boolean v0, Lcom/padtool/geekgamer/activity/HomeActivity;->HomeActIsResume:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-wide/16 v0, 0x5

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/padtool/geekgamer/utils/d;->e()Ljava/util/Vector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "onCreate: deviceVector.size = "

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "USBMService"

    .line 58
    .line 59
    invoke-static {v2, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v4, "onCreate: productId = "

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v2, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 103
    .line 104
    invoke-virtual {v3, v1}, Lcom/padtool/geekgamer/utils/d;->d(Landroid/hardware/usb/UsbDevice;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    return-void
.end method

.method private synthetic L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    const v1, 0x7f120008

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lc2/g5;->l()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lc2/e2;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    const v1, 0x7f120008

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lc2/g5;->l()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lc2/e2;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic N(I)V
    .locals 2

    .line 1
    sget-object v0, Lq2/a;->k:[B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    int-to-byte p1, p1

    .line 5
    aput-byte p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    sget-byte v1, Lq2/s;->C:B

    .line 9
    .line 10
    aput-byte v1, v0, p1

    .line 11
    .line 12
    invoke-static {v0}, Lq2/a;->a([B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/USBManagerService;->g([B)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic O(II)V
    .locals 2

    .line 1
    sget-object v0, Lq2/a;->l:[B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    int-to-byte p1, p1

    .line 5
    aput-byte p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    int-to-byte p2, p2

    .line 9
    aput-byte p2, v0, p1

    .line 10
    .line 11
    const/4 p1, 0x5

    .line 12
    sget-byte p2, Lq2/s;->j1:B

    .line 13
    .line 14
    aput-byte p2, v0, p1

    .line 15
    .line 16
    invoke-static {v0}, Lq2/a;->a([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/USBManagerService;->g([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lc2/e2;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Q()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.HDMI_PLUGGED"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "zikway.geekgamer.action.AIGun.Setting"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/padtool/geekgamer/service/USBManagerService$g;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2}, Lcom/padtool/geekgamer/service/USBManagerService$g;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;Lcom/padtool/geekgamer/service/USBManagerService$a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Li2/f;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private R()V
    .locals 4

    .line 1
    const-string v0, "USBMService"

    .line 2
    .line 3
    const-string v1, "sendC0"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->h:[B

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-byte v1, v0, v1

    .line 12
    .line 13
    new-array v2, v1, [B

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    sget-boolean v0, Lq2/s;->n0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/utils/d;->h([B)I

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->b:Lcom/padtool/geekgamer/utils/b;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/utils/b;->v([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    iput-boolean v3, p0, Lcom/padtool/geekgamer/service/USBManagerService;->g:Z

    .line 40
    .line 41
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->y:Landroid/os/Handler;

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/padtool/geekgamer/service/v3;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/v3;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->e:Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const v1, 0x7f120008

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0, v3, v1}, Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;->WriteConfigState(ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method private S()V
    .locals 4

    .line 1
    const-string v0, "sendC0New"

    .line 2
    .line 3
    const-string v1, "USBMService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-boolean v0, Lq2/s;->n0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/padtool/geekgamer/service/USBManagerService;->i:[B

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/utils/d;->h([B)I

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->b:Lcom/padtool/geekgamer/utils/b;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/padtool/geekgamer/service/USBManagerService;->i:[B

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/utils/b;->v([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->g:Z

    .line 55
    .line 56
    iget-object v1, p0, Lcom/padtool/geekgamer/service/USBManagerService;->y:Landroid/os/Handler;

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Landroid/os/Handler;

    .line 64
    .line 65
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/padtool/geekgamer/service/u3;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/service/u3;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/padtool/geekgamer/service/USBManagerService;->e:Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    const v2, 0x7f120008

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v1, v0, v2}, Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;->WriteConfigState(ZLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method

.method private U(Ljava/lang/String;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObsoleteSdkInt"
        }
    .end annotation

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    new-instance v1, Landroid/app/NotificationChannel;

    .line 10
    .line 11
    const-class v2, Lcom/padtool/geekgamer/service/USBManagerService;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "12345"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/app/Notification$Builder;

    .line 27
    .line 28
    invoke-direct {v0, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f1200e8

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v0, 0x7f0e009f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, v4, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private X()V
    .locals 8

    .line 1
    :try_start_0
    sget-boolean v0, Lq2/s;->n0:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x53

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 10
    .line 11
    sget-object v4, Lq2/a;->D:[B

    .line 12
    .line 13
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/utils/d;->h([B)I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 17
    .line 18
    sget-object v4, Lq2/a;->n:[B

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/utils/d;->h([B)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v4, -0x1

    .line 25
    if-eq v0, v4, :cond_0

    .line 26
    .line 27
    const-string v5, "USBMService"

    .line 28
    .line 29
    const-string v6, "AOACallback B7 \u53d1\u9001\u6210\u529f"

    .line 30
    .line 31
    invoke-static {v5, v6}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "USBMService"

    .line 35
    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v7, "AOACallback b7Result == "

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v5, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v5, "USBMService"

    .line 58
    .line 59
    const-string v6, "AOACallback B7 \u53d1\u9001\u5931\u8d25"

    .line 60
    .line 61
    invoke-static {v5, v6}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v5, "USBMService"

    .line 65
    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v7, "AOACallback b7Result == "

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v5, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 87
    .line 88
    sget-object v5, Lq2/a;->j:[B

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Lcom/padtool/geekgamer/utils/d;->h([B)I

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 94
    .line 95
    sget-object v5, Lq2/a;->f:[B

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lcom/padtool/geekgamer/utils/d;->h([B)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eq v0, v4, :cond_1

    .line 102
    .line 103
    const-string v5, "USBMService"

    .line 104
    .line 105
    const-string v6, "AOACallback D0 \u53d1\u9001\u6210\u529f"

    .line 106
    .line 107
    invoke-static {v5, v6}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v5, "USBMService"

    .line 111
    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v7, "AOACallback d0Result == "

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v5, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    const-string v5, "USBMService"

    .line 134
    .line 135
    const-string v6, "AOACallback D0 \u53d1\u9001\u5931\u8d25"

    .line 136
    .line 137
    invoke-static {v5, v6}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v5, "USBMService"

    .line 141
    .line 142
    new-instance v6, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v7, "AOACallback d0Result == "

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v5, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 163
    .line 164
    sget-object v5, Lq2/a;->A:[B

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Lcom/padtool/geekgamer/utils/d;->h([B)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eq v0, v4, :cond_2

    .line 171
    .line 172
    const-string v4, "USBMService"

    .line 173
    .line 174
    const-string v5, "AOACallback 0B \u53d1\u9001\u6210\u529f"

    .line 175
    .line 176
    invoke-static {v4, v5}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v4, "USBMService"

    .line 180
    .line 181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v6, "AOACallback b0Result == "

    .line 187
    .line 188
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v4, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    const-string v4, "USBMService"

    .line 203
    .line 204
    const-string v5, "AOACallback 0B \u53d1\u9001\u5931\u8d25"

    .line 205
    .line 206
    invoke-static {v4, v5}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v4, "USBMService"

    .line 210
    .line 211
    new-instance v5, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v6, "AOACallback b0Result == "

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v4, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_2
    const-class v0, Lq2/s;

    .line 232
    .line 233
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    :try_start_1
    sget-boolean v4, Lq2/s;->R0:Z

    .line 235
    .line 236
    if-nez v4, :cond_3

    .line 237
    .line 238
    sget-boolean v4, Lq2/s;->v:Z

    .line 239
    .line 240
    if-eqz v4, :cond_4

    .line 241
    .line 242
    :cond_3
    sget-byte v4, Lq2/s;->E:B

    .line 243
    .line 244
    if-eq v4, v3, :cond_4

    .line 245
    .line 246
    sget v3, Lq2/s;->H:I

    .line 247
    .line 248
    or-int/lit8 v3, v3, 0x4

    .line 249
    .line 250
    sput v3, Lq2/s;->H:I

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_4
    sget v3, Lq2/s;->H:I

    .line 254
    .line 255
    and-int/lit16 v3, v3, 0xfb

    .line 256
    .line 257
    sput v3, Lq2/s;->H:I

    .line 258
    .line 259
    :goto_3
    const-string v3, "ini"

    .line 260
    .line 261
    sget-object v4, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 262
    .line 263
    invoke-static {v3, v4}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const-string v4, "suitable_projection"

    .line 268
    .line 269
    invoke-virtual {v3, v4, v2}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_5

    .line 274
    .line 275
    sget v2, Lq2/s;->H:I

    .line 276
    .line 277
    or-int/lit8 v2, v2, 0x10

    .line 278
    .line 279
    sput v2, Lq2/s;->H:I

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_5
    sget v2, Lq2/s;->H:I

    .line 283
    .line 284
    and-int/lit16 v2, v2, 0xef

    .line 285
    .line 286
    sput v2, Lq2/s;->H:I

    .line 287
    .line 288
    :goto_4
    sget-object v2, Lq2/a;->s:[B

    .line 289
    .line 290
    sget v3, Lq2/s;->H:I

    .line 291
    .line 292
    int-to-byte v3, v3

    .line 293
    aput-byte v3, v2, v1

    .line 294
    .line 295
    invoke-static {v2}, Lq2/a;->a([B)[B

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-object v2, p0, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 300
    .line 301
    invoke-virtual {v2, v1}, Lcom/padtool/geekgamer/utils/d;->h([B)I

    .line 302
    .line 303
    .line 304
    monitor-exit v0

    .line 305
    goto/16 :goto_7

    .line 306
    .line 307
    :catchall_0
    move-exception v1

    .line 308
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 309
    :try_start_2
    throw v1

    .line 310
    :cond_6
    const-string v0, "USBMService"

    .line 311
    .line 312
    const-string v4, "AOACallback isAOAMode \u5df2\u53d1\u9001"

    .line 313
    .line 314
    invoke-static {v0, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->b:Lcom/padtool/geekgamer/utils/b;

    .line 318
    .line 319
    sget-object v4, Lq2/a;->D:[B

    .line 320
    .line 321
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/utils/b;->v([B)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->b:Lcom/padtool/geekgamer/utils/b;

    .line 325
    .line 326
    sget-object v4, Lq2/a;->n:[B

    .line 327
    .line 328
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/utils/b;->v([B)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->b:Lcom/padtool/geekgamer/utils/b;

    .line 332
    .line 333
    sget-object v4, Lq2/a;->j:[B

    .line 334
    .line 335
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/utils/b;->v([B)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->b:Lcom/padtool/geekgamer/utils/b;

    .line 339
    .line 340
    sget-object v4, Lq2/a;->f:[B

    .line 341
    .line 342
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/utils/b;->v([B)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->b:Lcom/padtool/geekgamer/utils/b;

    .line 346
    .line 347
    sget-object v4, Lq2/a;->A:[B

    .line 348
    .line 349
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/utils/b;->v([B)V

    .line 350
    .line 351
    .line 352
    const-class v0, Lq2/s;

    .line 353
    .line 354
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 355
    :try_start_3
    sget-boolean v4, Lq2/s;->R0:Z

    .line 356
    .line 357
    if-nez v4, :cond_7

    .line 358
    .line 359
    sget-boolean v4, Lq2/s;->v:Z

    .line 360
    .line 361
    if-eqz v4, :cond_8

    .line 362
    .line 363
    :cond_7
    sget-byte v4, Lq2/s;->E:B

    .line 364
    .line 365
    if-eq v4, v3, :cond_8

    .line 366
    .line 367
    sget v3, Lq2/s;->H:I

    .line 368
    .line 369
    or-int/lit8 v3, v3, 0x4

    .line 370
    .line 371
    sput v3, Lq2/s;->H:I

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_8
    sget v3, Lq2/s;->H:I

    .line 375
    .line 376
    and-int/lit16 v3, v3, 0xfb

    .line 377
    .line 378
    sput v3, Lq2/s;->H:I

    .line 379
    .line 380
    :goto_5
    const-string v3, "ini"

    .line 381
    .line 382
    sget-object v4, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 383
    .line 384
    invoke-static {v3, v4}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    const-string v4, "suitable_projection"

    .line 389
    .line 390
    invoke-virtual {v3, v4, v2}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_9

    .line 395
    .line 396
    sget v2, Lq2/s;->H:I

    .line 397
    .line 398
    or-int/lit8 v2, v2, 0x10

    .line 399
    .line 400
    sput v2, Lq2/s;->H:I

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_9
    sget v2, Lq2/s;->H:I

    .line 404
    .line 405
    and-int/lit16 v2, v2, 0xef

    .line 406
    .line 407
    sput v2, Lq2/s;->H:I

    .line 408
    .line 409
    :goto_6
    sget-object v2, Lq2/a;->s:[B

    .line 410
    .line 411
    sget v3, Lq2/s;->H:I

    .line 412
    .line 413
    int-to-byte v3, v3

    .line 414
    aput-byte v3, v2, v1

    .line 415
    .line 416
    invoke-static {v2}, Lq2/a;->a([B)[B

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iget-object v2, p0, Lcom/padtool/geekgamer/service/USBManagerService;->b:Lcom/padtool/geekgamer/utils/b;

    .line 421
    .line 422
    invoke-virtual {v2, v1}, Lcom/padtool/geekgamer/utils/b;->v([B)V

    .line 423
    .line 424
    .line 425
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 426
    :goto_7
    :try_start_4
    const-string v0, "USBMService"

    .line 427
    .line 428
    const-string v1, "AOACallback \u521d\u59cb\u5316\u6307\u4ee4\u53d1\u9001\u5b8c\u6bd5"

    .line 429
    .line 430
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :catchall_1
    move-exception v1

    .line 435
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 436
    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 437
    :catch_0
    move-exception v0

    .line 438
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 439
    .line 440
    .line 441
    :goto_8
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/service/USBManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/USBManagerService;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/padtool/geekgamer/service/USBManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/USBManagerService;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/padtool/geekgamer/service/USBManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/USBManagerService;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/padtool/geekgamer/service/USBManagerService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/USBManagerService;->N(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/service/USBManagerService;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/service/USBManagerService;->O(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/service/USBManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/USBManagerService;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/padtool/geekgamer/service/USBManagerService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/padtool/geekgamer/service/USBManagerService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->y:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/padtool/geekgamer/service/USBManagerService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic l(Lcom/padtool/geekgamer/service/USBManagerService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lcom/padtool/geekgamer/service/USBManagerService;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/service/USBManagerService;->l:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n(Lcom/padtool/geekgamer/service/USBManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/USBManagerService;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Lcom/padtool/geekgamer/service/USBManagerService;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->j:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/padtool/geekgamer/service/USBManagerService;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService;->j:[B

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic q(Lcom/padtool/geekgamer/service/USBManagerService;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->h:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/padtool/geekgamer/service/USBManagerService;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService;->h:[B

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic s(Lcom/padtool/geekgamer/service/USBManagerService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->k:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Lcom/padtool/geekgamer/service/USBManagerService;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/service/USBManagerService;->k:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic u(Lcom/padtool/geekgamer/service/USBManagerService;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->k:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->k:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic v(Lcom/padtool/geekgamer/service/USBManagerService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lcom/padtool/geekgamer/service/USBManagerService;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/service/USBManagerService;->m:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic x(Lcom/padtool/geekgamer/service/USBManagerService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic y(Lcom/padtool/geekgamer/service/USBManagerService;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/service/USBManagerService;->o:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic z(Lcom/padtool/geekgamer/service/USBManagerService;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService;->i:[B

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public T()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lq2/s;->R0:Z

    .line 3
    .line 4
    sget-object v0, Lq2/a;->s:[B

    .line 5
    .line 6
    sget v1, Lq2/s;->H:I

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    const/4 v2, 0x3

    .line 10
    aput-byte v1, v0, v2

    .line 11
    .line 12
    new-instance v0, Lcom/padtool/geekgamer/service/USBManagerService$d;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/USBManagerService$d;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public V(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/r3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/r3;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public W(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/s3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/padtool/geekgamer/service/s3;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;II)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Y(Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;[BLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService;->e:Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService;->x:Lcom/padtool/geekgamer/service/USBManagerService$j;

    .line 4
    .line 5
    invoke-static {p2, p3, p1, p4}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->h([BLjava/lang/String;Lm2/d;Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Z(Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/padtool/geekgamer/service/t3;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/t3;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService;->e:Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 19
    .line 20
    new-instance p1, Lcom/padtool/geekgamer/service/USBManagerService$e;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/padtool/geekgamer/service/USBManagerService$e;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public g([B)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "WriteData :"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lq2/h;->a([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "USBMService"

    .line 23
    .line 24
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    sget-boolean v0, Lq2/s;->n0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "WriteData : usbEngine-> "

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lq2/h;->a([B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/padtool/geekgamer/utils/d;->h([B)I

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p1, "WriteData : usbEngine is null."

    .line 66
    .line 67
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->b:Lcom/padtool/geekgamer/utils/b;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v2, "WriteData : accessoryEngine-> "

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lq2/h;->a([B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->b:Lcom/padtool/geekgamer/utils/b;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/padtool/geekgamer/utils/b;->v([B)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string p1, "WriteData : accessoryEngine is null."

    .line 106
    .line 107
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception p1

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v2, "WriteData : Exception, msg-> "

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    new-instance p1, Lcom/padtool/geekgamer/service/USBManagerService$h;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/padtool/geekgamer/service/USBManagerService$h;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 5
    .line 6
    iput-object p0, v0, Lcom/padtool/geekgamer/application/GeekGamer;->d:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 7
    .line 8
    const v0, 0x7f120010

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/service/USBManagerService;->U(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->w:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    new-instance v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

    .line 26
    .line 27
    new-instance v1, Lcom/padtool/geekgamer/service/USBManagerService$i;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/USBManagerService$i;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;-><init>(Lm2/b;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->d:Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

    .line 36
    .line 37
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 40
    .line 41
    new-instance v1, Li2/d0;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Li2/d0;-><init>(Lcom/padtool/geekgamer/application/GeekGamer;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/padtool/geekgamer/service/USBManagerService;->f:Li2/d0;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/USBManagerService;->J()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/padtool/geekgamer/utils/b;

    .line 52
    .line 53
    sget-object v1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 54
    .line 55
    new-instance v2, Lcom/padtool/geekgamer/service/USBManagerService$f;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/service/USBManagerService$f;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lcom/padtool/geekgamer/utils/b;-><init>(Landroid/content/Context;Lcom/padtool/geekgamer/utils/b$c;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->b:Lcom/padtool/geekgamer/utils/b;

    .line 64
    .line 65
    new-instance v0, Lcom/padtool/geekgamer/utils/d;

    .line 66
    .line 67
    sget-object v1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 68
    .line 69
    new-instance v2, Lcom/padtool/geekgamer/service/USBManagerService$f;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/service/USBManagerService$f;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Lcom/padtool/geekgamer/utils/d;-><init>(Landroid/content/Context;Lcom/padtool/geekgamer/utils/b$c;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService;->w:Ljava/util/concurrent/ExecutorService;

    .line 80
    .line 81
    new-instance v1, Lcom/padtool/geekgamer/service/q3;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/q3;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/padtool/geekgamer/service/USBManagerService$b;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/USBManagerService$b;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/padtool/geekgamer/service/USBManagerService$c;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/USBManagerService$c;-><init>(Lcom/padtool/geekgamer/service/USBManagerService;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/USBManagerService;->Q()V

    .line 106
    .line 107
    .line 108
    return-void
.end method
