.class Lcom/padtool/geekgamer/service/USBManagerService$e;
.super Ljava/lang/Thread;
.source "USBManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/service/USBManagerService;->Z(Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/padtool/geekgamer/service/USBManagerService;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/service/USBManagerService;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 2
    .line 3
    iput p2, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/service/USBManagerService$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/USBManagerService$e;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/padtool/geekgamer/service/USBManagerService$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/USBManagerService$e;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/padtool/geekgamer/service/USBManagerService$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/USBManagerService$e;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/padtool/geekgamer/service/USBManagerService$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/USBManagerService$e;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/service/USBManagerService$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/USBManagerService$e;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f12058b

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lc2/g5;->l()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lc2/e2;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lc2/e2;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lc2/e2;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lc2/e2;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lc2/e2;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L1()Lc2/a4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lc2/a4;->p(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v2, 0x7f1202a1

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lc2/g5;->l()V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-class v0, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "USBMService"

    .line 5
    .line 6
    const-string v2, "writeUseConfig"

    .line 7
    .line 8
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v1, Lq2/s;->i0:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/padtool/geekgamer/service/x3;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lcom/padtool/geekgamer/service/x3;-><init>(Lcom/padtool/geekgamer/service/USBManagerService$e;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/padtool/geekgamer/service/USBManagerService;->A(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/padtool/geekgamer/service/USBManagerService;->A(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 48
    .line 49
    const v4, 0x7f12058b

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v1, v2, v3}, Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;->WriteConfigState(ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :cond_1
    :goto_0
    sget-object v1, Lq2/s;->I:Ljava/lang/String;

    .line 62
    .line 63
    const-string v3, ""

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/16 v3, 0x5a

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    sget v1, Lq2/s;->w:I

    .line 74
    .line 75
    if-ne v1, v3, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/padtool/geekgamer/service/USBManagerService;->F(Lcom/padtool/geekgamer/service/USBManagerService;)Li2/d0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/16 v3, 0x32

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Li2/d0;->b(I)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Landroid/os/Handler;

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lcom/padtool/geekgamer/service/y3;

    .line 98
    .line 99
    invoke-direct {v3, p0}, Lcom/padtool/geekgamer/service/y3;-><init>(Lcom/padtool/geekgamer/service/USBManagerService$e;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    sget-object v1, Lq2/s;->I:Ljava/lang/String;

    .line 107
    .line 108
    const-string v4, ""

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    new-instance v1, Landroid/os/Handler;

    .line 117
    .line 118
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lcom/padtool/geekgamer/service/z3;

    .line 126
    .line 127
    invoke-direct {v4, p0}, Lcom/padtool/geekgamer/service/z3;-><init>(Lcom/padtool/geekgamer/service/USBManagerService$e;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    :cond_3
    sget v1, Lq2/s;->w:I

    .line 134
    .line 135
    if-eq v1, v3, :cond_4

    .line 136
    .line 137
    new-instance v1, Landroid/os/Handler;

    .line 138
    .line 139
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lcom/padtool/geekgamer/service/a4;

    .line 147
    .line 148
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/service/a4;-><init>(Lcom/padtool/geekgamer/service/USBManagerService$e;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    monitor-exit v0

    .line 155
    return-void

    .line 156
    :cond_4
    new-instance v1, Lp2/c;

    .line 157
    .line 158
    invoke-direct {v1}, Lp2/c;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 162
    .line 163
    invoke-static {}, Lq2/k;->a()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const/4 v6, 0x1

    .line 172
    invoke-static {v3, v4, v5, v6}, Lp2/e;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Vector;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v4, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 177
    .line 178
    invoke-virtual {v1, v4, v6}, Lp2/c;->b(Landroid/content/Context;Z)Ljava/util/Vector;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v3, v1}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 183
    .line 184
    .line 185
    const-string v1, "ini"

    .line 186
    .line 187
    iget-object v4, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 188
    .line 189
    invoke-static {v1, v4}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v4, Lq2/s;->V:Lq2/g;

    .line 194
    .line 195
    if-nez v4, :cond_7

    .line 196
    .line 197
    sget-boolean v4, Lq2/s;->i0:Z

    .line 198
    .line 199
    if-eqz v4, :cond_5

    .line 200
    .line 201
    sget-object v4, Lq2/s;->Q:Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    sget-object v4, Lq2/s;->P:Ljava/lang/String;

    .line 205
    .line 206
    :goto_1
    invoke-virtual {v3}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_b

    .line 215
    .line 216
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lq2/g;

    .line 221
    .line 222
    new-instance v8, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v7, v7, Lq2/g;->pkg_name:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v7, "_ModelName:"

    .line 233
    .line 234
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v1, v7}, Lq2/r;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    const-string v8, ""

    .line 249
    .line 250
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_6

    .line 255
    .line 256
    invoke-virtual {v3, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Lq2/g;

    .line 261
    .line 262
    sput-object v7, Lq2/s;->V:Lq2/g;

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_6
    new-instance v1, Lq2/g;

    .line 266
    .line 267
    invoke-direct {v1, v7}, Lq2/g;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sput-object v1, Lq2/s;->V:Lq2/g;

    .line 271
    .line 272
    goto/16 :goto_5

    .line 273
    .line 274
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    sget-object v5, Lq2/s;->I:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v5, "."

    .line 285
    .line 286
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    sget-object v5, Lq2/s;->V:Lq2/g;

    .line 294
    .line 295
    iget-object v5, v5, Lq2/g;->pkg_name:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_b

    .line 302
    .line 303
    sget-boolean v4, Lq2/s;->i0:Z

    .line 304
    .line 305
    if-eqz v4, :cond_8

    .line 306
    .line 307
    sget-object v4, Lq2/s;->Q:Ljava/lang/String;

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_8
    sget-object v4, Lq2/s;->P:Ljava/lang/String;

    .line 311
    .line 312
    :goto_3
    invoke-virtual {v3}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    move v7, v2

    .line 317
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_a

    .line 322
    .line 323
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Lq2/g;

    .line 328
    .line 329
    new-instance v8, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    iget-object v7, v7, Lq2/g;->pkg_name:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v7, "_ModelName:"

    .line 340
    .line 341
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-virtual {v1, v7}, Lq2/r;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    const-string v8, ""

    .line 356
    .line 357
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    if-eqz v8, :cond_9

    .line 362
    .line 363
    invoke-virtual {v3, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    check-cast v7, Lq2/g;

    .line 368
    .line 369
    sput-object v7, Lq2/s;->V:Lq2/g;

    .line 370
    .line 371
    move v7, v6

    .line 372
    goto :goto_4

    .line 373
    :cond_9
    new-instance v1, Lq2/g;

    .line 374
    .line 375
    invoke-direct {v1, v7}, Lq2/g;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    sput-object v1, Lq2/s;->V:Lq2/g;

    .line 379
    .line 380
    move v7, v6

    .line 381
    :cond_a
    if-nez v7, :cond_b

    .line 382
    .line 383
    const/4 v1, 0x0

    .line 384
    sput-object v1, Lq2/s;->V:Lq2/g;

    .line 385
    .line 386
    :cond_b
    :goto_5
    sget-object v1, Lq2/s;->V:Lq2/g;

    .line 387
    .line 388
    if-nez v1, :cond_d

    .line 389
    .line 390
    new-instance v1, Landroid/os/Handler;

    .line 391
    .line 392
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 397
    .line 398
    .line 399
    new-instance v3, Lcom/padtool/geekgamer/service/b4;

    .line 400
    .line 401
    invoke-direct {v3, p0}, Lcom/padtool/geekgamer/service/b4;-><init>(Lcom/padtool/geekgamer/service/USBManagerService$e;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 405
    .line 406
    .line 407
    const-string v1, "USBMService"

    .line 408
    .line 409
    const-string v3, "\u914d\u7f6e\u4e0d\u5b58\u57280"

    .line 410
    .line 411
    invoke-static {v1, v3}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v1, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 415
    .line 416
    invoke-static {v1}, Lcom/padtool/geekgamer/service/USBManagerService;->A(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-eqz v1, :cond_c

    .line 421
    .line 422
    iget-object v1, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 423
    .line 424
    invoke-static {v1}, Lcom/padtool/geekgamer/service/USBManagerService;->A(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const-string v3, ""

    .line 429
    .line 430
    invoke-interface {v1, v2, v3}, Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;->WriteConfigState(ZLjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_c
    monitor-exit v0

    .line 434
    return-void

    .line 435
    :cond_d
    iget v1, v1, Lq2/g;->cfg_id:I

    .line 436
    .line 437
    if-gez v1, :cond_e

    .line 438
    .line 439
    invoke-virtual {v3, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lq2/g;

    .line 444
    .line 445
    sput-object v1, Lq2/s;->V:Lq2/g;

    .line 446
    .line 447
    :cond_e
    sget-object v1, Lq2/s;->V:Lq2/g;

    .line 448
    .line 449
    iget v3, v1, Lq2/g;->cfg_id:I

    .line 450
    .line 451
    const v4, 0x3fffffff    # 1.9999999f

    .line 452
    .line 453
    .line 454
    if-gt v3, v4, :cond_f

    .line 455
    .line 456
    new-instance v3, Lp2/e;

    .line 457
    .line 458
    invoke-direct {v3}, Lp2/e;-><init>()V

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_f
    new-instance v3, Lp2/c;

    .line 463
    .line 464
    invoke-direct {v3}, Lp2/c;-><init>()V

    .line 465
    .line 466
    .line 467
    :goto_6
    sget-boolean v5, Lq2/s;->x0:Z

    .line 468
    .line 469
    if-nez v5, :cond_11

    .line 470
    .line 471
    new-instance v5, Ljava/util/HashMap;

    .line 472
    .line 473
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 474
    .line 475
    .line 476
    new-instance v7, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    sget-object v8, Lq2/s;->Q:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v8, "_UseConfig"

    .line 487
    .line 488
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    iget v8, v1, Lq2/g;->cfg_id:I

    .line 496
    .line 497
    if-gt v8, v4, :cond_10

    .line 498
    .line 499
    move v2, v6

    .line 500
    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v5, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    iget-object v2, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 508
    .line 509
    const-string v4, "Android"

    .line 510
    .line 511
    invoke-static {v2, v4, v5}, Lk2/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 512
    .line 513
    .line 514
    :cond_11
    iget-object v2, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->b:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 515
    .line 516
    invoke-static {v2}, Lcom/padtool/geekgamer/service/USBManagerService;->E(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/service/USBManagerService$j;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    iget v5, p0, Lcom/padtool/geekgamer/service/USBManagerService$e;->a:I

    .line 521
    .line 522
    invoke-interface {v3, v1, v2, v4, v5}, Lm2/c;->a(Lq2/g;Landroid/content/Context;Lm2/d;I)V

    .line 523
    .line 524
    .line 525
    monitor-exit v0

    .line 526
    return-void

    .line 527
    :catchall_0
    move-exception v1

    .line 528
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 529
    throw v1
.end method
