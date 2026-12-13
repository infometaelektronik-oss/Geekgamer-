.class public Lcom/padtool/geekgamer/service/FloatViewManagerService;
.super Lcom/padtool/geekgamer/service/p3;
.source "FloatViewManagerService.java"

# interfaces
.implements Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;
.implements Lcom/padtool/geekgamer/Interface/IKeyboardEvent;
.implements Lcom/padtool/geekgamer/Interface/IFloatViewDefineEvent;
.implements Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/service/FloatViewManagerService$e;,
        Lcom/padtool/geekgamer/service/FloatViewManagerService$d;,
        Lcom/padtool/geekgamer/service/FloatViewManagerService$f;,
        Lcom/padtool/geekgamer/service/FloatViewManagerService$g;,
        Lcom/padtool/geekgamer/service/FloatViewManagerService$h;
    }
.end annotation


# static fields
.field private static M0:Ljava/util/concurrent/ExecutorService;

.field private static final N0:Ljava/lang/String;


# instance fields
.field private A:Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;

.field private volatile A0:I

.field private B:Lcom/padtool/geekgamer/xnew/s6;

.field private volatile B0:Z

.field private C:Lcom/zhiwan/module_configshare/menu/a;

.field private C0:Z

.field private D:Lcom/padtool/geekgamer/xnew/v5;

.field private D0:Z

.field private final E:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

.field private E0:J

.field private final F:Li2/a;

.field private F0:J

.field private G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr2/a;",
            ">;"
        }
    .end annotation
.end field

.field private G0:I

.field private H:F

.field private H0:Z

.field public I:Lc2/d2;

.field private I0:Z

.field J:Lq2/r;

.field private J0:Lcom/zhiwan/module_configshare/shadowkey/j;

.field private K:Z

.field private K0:Lcom/zhiwan/module_configshare/shadowkey/c;

.field private L:Ljava/lang/Thread;

.field private L0:Lcom/padtool/geekgamer/xnew/l7;

.field private M:I

.field private N:Landroid/os/Handler;

.field private O:Lcom/google/gson/Gson;

.field private P:Z

.field private Q:Z

.field private R:Ln2/a;

.field S:Lcom/zhiwan/library_base/db/h;

.field T:Lcom/zhiwan/library_base/db/j;

.field private final U:Landroid/os/Handler;

.field private V:Landroid/content/BroadcastReceiver;

.field private W:Landroid/view/View$OnClickListener;

.field private X:Lcom/padtool/geekgamer/Interface/IAdbStatus;

.field private Y:Lcom/geekgamer/adb/f;

.field private Z:Z

.field public a0:Lcom/geekgamer/adb/f$b;

.field public d:Lc2/a4;

.field private e:Lc2/x4;

.field private f:Lc2/v2;

.field public g:Lc2/l3;

.field g0:Lcom/zhiwan/library_base/db/e;

.field private h:Lc2/c4;

.field h0:Lcom/zhiwan/library_base/db/d;

.field private i:Lc2/f5;

.field private i0:Lcom/zhiwan/module_configshare/combo/c;

.field private j:Lc2/o5;

.field private j0:Lcom/zhiwan/module_configshare/record/p;

.field private k:Lc2/f2;

.field private k0:Lcom/zhiwan/module_configshare/record/u;

.field private l:Lc2/e2;

.field public l0:Lcom/zhiwan/module_configshare/record/h;

.field private m:Lc2/b4;

.field m0:Lcom/zhiwan/library_base/db/i;

.field private n:Lc2/l2;

.field n0:Lcom/zhiwan/library_base/db/g;

.field private o:Lc2/l;

.field o0:Lcom/zhiwan/library_base/db/f;

.field private p:Lc2/b3;

.field private p0:Z

.field private q:Lcom/padtool/geekgamer/application/GeekGamer;

.field public q0:Ly2/g;

.field private final r:I

.field public r0:Ly2/h;

.field private s:Li2/d0;

.field private s0:Ly2/j;

.field private t:Lcom/padtool/geekgamer/service/FloatViewManagerService$h;

.field private t0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly2/j;",
            ">;"
        }
    .end annotation
.end field

.field private u:Lcom/zhiwan/module_configshare/macro/f;

.field private u0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly2/g;",
            ">;"
        }
    .end annotation
.end field

.field private v:Lcom/zhiwan/module_configshare/macro/c;

.field private v0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lq2/j;",
            "Ly2/h;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lc2/m3;

.field private w0:Ljava/util/concurrent/ExecutorService;

.field private x:Lcom/padtool/geekgamer/xnew/g7;

.field private x0:Ljava/util/concurrent/ExecutorService;

.field private y:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

.field private volatile y0:Z

.field private z:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

.field private volatile z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->N0:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/padtool/geekgamer/service/p3;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C:Lcom/zhiwan/module_configshare/menu/a;

    .line 11
    .line 12
    iput-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 13
    .line 14
    new-instance v3, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 15
    .line 16
    invoke-direct {v3, v0, v2}, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lcom/padtool/geekgamer/service/FloatViewManagerService$a;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 20
    .line 21
    invoke-static/range {p0 .. p0}, Li2/a;->l(Landroid/content/Context;)Li2/a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 26
    .line 27
    iput-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput v3, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H:F

    .line 31
    .line 32
    iget-object v3, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 33
    .line 34
    invoke-static {v3}, Lq2/r;->d(Landroid/content/Context;)Lq2/r;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K:Z

    .line 41
    .line 42
    iput-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L:Ljava/lang/Thread;

    .line 43
    .line 44
    iput v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M:I

    .line 45
    .line 46
    iput-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->N:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v3, Lcom/google/gson/Gson;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->O:Lcom/google/gson/Gson;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    iput-boolean v3, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->P:Z

    .line 57
    .line 58
    iput-boolean v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q:Z

    .line 59
    .line 60
    new-instance v4, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-direct {v4, v0, v5}, Lcom/padtool/geekgamer/service/FloatViewManagerService$a;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    iput-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v4, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;

    .line 72
    .line 73
    invoke-direct {v4, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 74
    .line 75
    .line 76
    iput-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->V:Landroid/content/BroadcastReceiver;

    .line 77
    .line 78
    new-instance v4, Lcom/padtool/geekgamer/service/u0;

    .line 79
    .line 80
    invoke-direct {v4, v0}, Lcom/padtool/geekgamer/service/u0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 81
    .line 82
    .line 83
    iput-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->W:Landroid/view/View$OnClickListener;

    .line 84
    .line 85
    iput-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->X:Lcom/padtool/geekgamer/Interface/IAdbStatus;

    .line 86
    .line 87
    iput-boolean v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Z:Z

    .line 88
    .line 89
    new-instance v4, Lcom/padtool/geekgamer/service/v0;

    .line 90
    .line 91
    invoke-direct {v4, v0}, Lcom/padtool/geekgamer/service/v0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 92
    .line 93
    .line 94
    iput-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->a0:Lcom/geekgamer/adb/f$b;

    .line 95
    .line 96
    iput-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i0:Lcom/zhiwan/module_configshare/combo/c;

    .line 97
    .line 98
    iput-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j0:Lcom/zhiwan/module_configshare/record/p;

    .line 99
    .line 100
    iput-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k0:Lcom/zhiwan/module_configshare/record/u;

    .line 101
    .line 102
    iput-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->l0:Lcom/zhiwan/module_configshare/record/h;

    .line 103
    .line 104
    iput-boolean v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->p0:Z

    .line 105
    .line 106
    new-instance v4, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 112
    .line 113
    new-instance v4, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->v0:Ljava/util/HashMap;

    .line 119
    .line 120
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    const/4 v7, 0x1

    .line 124
    const-wide/16 v8, 0x0

    .line 125
    .line 126
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 129
    .line 130
    const/16 v5, 0xa

    .line 131
    .line 132
    invoke-direct {v11, v5}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    new-instance v13, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 140
    .line 141
    invoke-direct {v13}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 142
    .line 143
    .line 144
    move-object v5, v4

    .line 145
    move-object v10, v15

    .line 146
    invoke-direct/range {v5 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 147
    .line 148
    .line 149
    iput-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w0:Ljava/util/concurrent/ExecutorService;

    .line 150
    .line 151
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 152
    .line 153
    const/4 v11, 0x1

    .line 154
    const/4 v12, 0x1

    .line 155
    const-wide/16 v13, 0x0

    .line 156
    .line 157
    new-instance v5, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 158
    .line 159
    invoke-direct {v5, v3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    new-instance v18, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 167
    .line 168
    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 169
    .line 170
    .line 171
    move-object v10, v4

    .line 172
    move-object/from16 v16, v5

    .line 173
    .line 174
    invoke-direct/range {v10 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 175
    .line 176
    .line 177
    iput-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x0:Ljava/util/concurrent/ExecutorService;

    .line 178
    .line 179
    iput-boolean v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y0:Z

    .line 180
    .line 181
    iput v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z0:I

    .line 182
    .line 183
    iput v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->A0:I

    .line 184
    .line 185
    iput-boolean v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B0:Z

    .line 186
    .line 187
    iput-boolean v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C0:Z

    .line 188
    .line 189
    iput-boolean v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D0:Z

    .line 190
    .line 191
    const-wide/16 v3, 0x0

    .line 192
    .line 193
    iput-wide v3, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E0:J

    .line 194
    .line 195
    iput-wide v3, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F0:J

    .line 196
    .line 197
    iput v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G0:I

    .line 198
    .line 199
    iput-boolean v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H0:Z

    .line 200
    .line 201
    iput-boolean v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I0:Z

    .line 202
    .line 203
    iput-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J0:Lcom/zhiwan/module_configshare/shadowkey/j;

    .line 204
    .line 205
    iput-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K0:Lcom/zhiwan/module_configshare/shadowkey/c;

    .line 206
    .line 207
    iput-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L0:Lcom/padtool/geekgamer/xnew/l7;

    .line 208
    .line 209
    return-void
.end method

.method public static synthetic A(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->o3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic A0()Lz3/z;
    .locals 1

    .line 1
    invoke-static {}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private synthetic A2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k0:Lcom/zhiwan/module_configshare/record/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_configshare/record/u;->n(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic A3()Lz3/z;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public static synthetic B(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B0(Ljava/lang/String;)Lz3/z;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H3(Ljava/lang/String;)Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic B2()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m0:Lcom/zhiwan/library_base/db/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Ly2/h;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Lcom/zhiwan/library_base/db/i;->b(I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/padtool/geekgamer/service/c3;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/c3;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private static synthetic B3(Lcom/zhiwan/module_configshare/shadowkey/SkAction;Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;Lq2/j;Landroid/graphics/Point;)Lz3/z;
    .locals 1

    .line 1
    iget v0, p3, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/zhiwan/module_configshare/shadowkey/SkAction;->setX(I)V

    .line 4
    .line 5
    .line 6
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 7
    .line 8
    invoke-virtual {p0, p3}, Lcom/zhiwan/module_configshare/shadowkey/SkAction;->setY(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->setAction(Lcom/zhiwan/module_configshare/shadowkey/SkAction;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/zhiwan/module_configshare/shadowkey/k;->a:Lcom/zhiwan/module_configshare/shadowkey/k;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_configshare/shadowkey/k;->d(Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, p2, Lq2/j;->shadowKey:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static synthetic C(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/lang/String;Ljava/lang/Integer;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q3(Ljava/lang/String;Ljava/lang/Integer;)Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z3(Lq2/j;)Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic C2(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "FloatService"

    .line 2
    .line 3
    const-string v0, "Close btn click."

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m:Lc2/b4;

    .line 9
    .line 10
    invoke-virtual {p1}, Lc2/b4;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/xnew/v5;->h1(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lc2/a4;->p(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic C3(Lq2/j;Ljava/lang/Integer;Ljava/lang/Integer;)Lz3/z;
    .locals 5

    .line 1
    sget-object v0, Lcom/zhiwan/module_configshare/shadowkey/k;->a:Lcom/zhiwan/module_configshare/shadowkey/k;

    .line 2
    .line 3
    iget-object v1, p1, Lq2/j;->shadowKey:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_configshare/shadowkey/k;->a(Ljava/lang/String;)Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    invoke-virtual {v1}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->getShadow()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/zhiwan/module_configshare/shadowkey/CircleShadow;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v3, v4}, Lcom/zhiwan/module_configshare/shadowkey/CircleShadow;->setRadius(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v3, v4}, Lcom/zhiwan/module_configshare/shadowkey/Shadow;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->setShadow(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_configshare/shadowkey/k;->d(Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p1, Lq2/j;->shadowKey:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {v0, p1, p2, p3}, Lcom/padtool/geekgamer/xnew/v5;->p1(Lq2/j;II)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public static synthetic D(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->o2()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic D2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic D3(Lq2/j;)Lz3/z;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z4(Lq2/j;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method private D4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k0:Lcom/zhiwan/module_configshare/record/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/zhiwan/module_configshare/record/u;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/zhiwan/module_configshare/record/u;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k0:Lcom/zhiwan/module_configshare/record/u;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k0:Lcom/zhiwan/module_configshare/record/u;

    .line 13
    .line 14
    new-instance v1, Lcom/padtool/geekgamer/service/m2;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/padtool/geekgamer/service/m2;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/padtool/geekgamer/service/n2;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/service/n2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/zhiwan/module_configshare/record/u;->l(Lh4/l;Lh4/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic E(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ly2/h;Lr2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I2(Ly2/h;Lr2/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->W2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic E2(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Handle AI Gun: openPressGun-> "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-boolean v1, Lq2/s;->m:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", kaijing-> "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-boolean v1, Lq2/s;->l:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", force-> "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", deviceType-> "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-byte v1, Lq2/s;->C:B

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "FloatService"

    .line 49
    .line 50
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput p0, Lq2/s;->u0:I

    .line 54
    .line 55
    return-void
.end method

.method private static synthetic E3()Lz3/z;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private E4()V
    .locals 10

    .line 1
    const v0, 0x7f1200bf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lq2/s;->j:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x5c

    .line 17
    .line 18
    if-nez v1, :cond_5

    .line 19
    .line 20
    sget-object v1, Lq2/s;->j:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, " "

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_5

    .line 29
    .line 30
    sget-object v1, Lq2/s;->j:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lq2/s;->k:J

    .line 44
    .line 45
    sget-boolean v0, Lq2/s;->l:Z

    .line 46
    .line 47
    xor-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    sput-boolean v0, Lq2/s;->l:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U:Landroid/os/Handler;

    .line 52
    .line 53
    const/16 v1, 0x31

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 59
    .line 60
    sget-object v4, Lq2/s;->j:Ljava/lang/String;

    .line 61
    .line 62
    sget v5, Lq2/s;->b:I

    .line 63
    .line 64
    sget-boolean v0, Lq2/s;->l:Z

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K1()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :goto_0
    move v6, v0

    .line 75
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J1()F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    sget v8, Lq2/s;->c1:I

    .line 80
    .line 81
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 82
    .line 83
    invoke-virtual {v0}, Lc2/d2;->h1()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual/range {v3 .. v9}, Li2/a;->m(Ljava/lang/String;IIFII)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ltz v0, :cond_2

    .line 92
    .line 93
    sput v0, Lq2/s;->n:I

    .line 94
    .line 95
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U:Landroid/os/Handler;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    sget-boolean v0, Lq2/s;->l:Z

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 121
    .line 122
    invoke-virtual {v0}, Lc2/d2;->p2()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_1
    return-void

    .line 144
    :cond_5
    :goto_2
    const-string v0, "FloatService"

    .line 145
    .line 146
    const-string v1, "sightEventHande: No Picked weapon or Reloading bullet."

    .line 147
    .line 148
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 152
    .line 153
    invoke-virtual {v0}, Lc2/d2;->p2()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 172
    .line 173
    .line 174
    :cond_6
    return-void
.end method

.method public static synthetic F(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lr2/d;Lq2/j;Ly2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J2(Lr2/d;Lq2/j;Ly2/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D3(Lq2/j;)Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private F1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k0:Lcom/zhiwan/module_configshare/record/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/record/u;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic F2(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x4

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->T3([Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private synthetic F3(Ljava/lang/Boolean;)Lz3/z;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->s1()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->S3()V

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private F4(I)V
    .locals 10

    .line 1
    invoke-static {}, Li2/e;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lq2/s;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Li2/a;->d(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "FloatService"

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "8/6-4/3, curSights-> "

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x8

    .line 36
    .line 37
    if-ne v1, p1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x6

    .line 42
    if-ne v1, p1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    :cond_1
    :goto_0
    move v6, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "4/3-8/6, curIdentifySights-> "

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move v6, v0

    .line 68
    :goto_1
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 69
    .line 70
    sget-object v1, Lq2/s;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v1, v0, v6}, Li2/a;->t(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, ""

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Lc2/d2;->Q2(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U:Landroid/os/Handler;

    .line 98
    .line 99
    const/16 v0, 0x31

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 105
    .line 106
    sget-object v4, Lq2/s;->j:Ljava/lang/String;

    .line 107
    .line 108
    sget v5, Lq2/s;->b:I

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J1()F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    sget v8, Lq2/s;->c1:I

    .line 115
    .line 116
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 117
    .line 118
    invoke-virtual {p1}, Lc2/d2;->h1()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-virtual/range {v3 .. v9}, Li2/a;->m(Ljava/lang/String;IIFII)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ltz p1, :cond_3

    .line 127
    .line 128
    sput p1, Lq2/s;->n:I

    .line 129
    .line 130
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 131
    .line 132
    sget-boolean v0, Lq2/s;->p:Z

    .line 133
    .line 134
    sget v1, Lq2/s;->n:I

    .line 135
    .line 136
    sget-boolean v2, Lq2/s;->l:Z

    .line 137
    .line 138
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g4(Landroid/content/Context;ZIZ)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void
.end method

.method public static synthetic G(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->O2(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->s3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic G2(II)V
    .locals 1

    .line 1
    new-instance v0, Lr2/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lr2/d;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->e2(Lr2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic G3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L0:Lcom/padtool/geekgamer/xnew/l7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/padtool/geekgamer/xnew/l7;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/xnew/l7;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L0:Lcom/padtool/geekgamer/xnew/l7;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L0:Lcom/padtool/geekgamer/xnew/l7;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/l7;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L0:Lcom/padtool/geekgamer/xnew/l7;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q:Z

    .line 20
    .line 21
    new-instance v2, Lcom/padtool/geekgamer/service/v1;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/service/v1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/xnew/l7;->n(ZLh4/l;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic H(Ly2/i;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->N3(Ly2/i;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic H0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/lang/Boolean;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F3(Ljava/lang/Boolean;)Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic H2()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->o0:Lcom/zhiwan/library_base/db/f;

    .line 2
    .line 3
    sget-object v1, Lx2/b;->a:Lx2/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lx2/b;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 10
    .line 11
    invoke-virtual {v2}, Ln2/a;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v1, v2}, Lcom/zhiwan/library_base/db/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/padtool/geekgamer/xnew/v5;->P0()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lq2/j;

    .line 46
    .line 47
    iget v4, v2, Lq2/j;->M:I

    .line 48
    .line 49
    if-ne v4, v3, :cond_0

    .line 50
    .line 51
    invoke-direct {p0, v2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->T1(Lq2/j;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget v4, v2, Lq2/j;->P:I

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ly2/h;

    .line 72
    .line 73
    invoke-virtual {v6}, Ly2/h;->h()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-ne v7, v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v6}, Ly2/h;->k()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-ne v7, v4, :cond_1

    .line 84
    .line 85
    iget-object v7, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->v0:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v7, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ly2/h;

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    iput-boolean v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->p0:Z

    .line 109
    .line 110
    iget-object v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/padtool/geekgamer/xnew/v5;->P0()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lq2/j;

    .line 135
    .line 136
    iget v5, v4, Lq2/j;->M:I

    .line 137
    .line 138
    if-ne v5, v3, :cond_4

    .line 139
    .line 140
    invoke-direct {p0, v4}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->T1(Lq2/j;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iget v4, v4, Lq2/j;->P:I

    .line 145
    .line 146
    invoke-virtual {v1}, Ly2/h;->h()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-ne v6, v5, :cond_4

    .line 151
    .line 152
    invoke-virtual {v1}, Ly2/h;->k()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ne v5, v4, :cond_4

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    iput-boolean v4, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->p0:Z

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    iget-boolean v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->p0:Z

    .line 163
    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    iget-object v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->o0:Lcom/zhiwan/library_base/db/f;

    .line 167
    .line 168
    sget-object v4, Lx2/b;->a:Lx2/b;

    .line 169
    .line 170
    invoke-virtual {v4}, Lx2/b;->f()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v5, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 175
    .line 176
    invoke-virtual {v5}, Ln2/a;->c()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v1}, Ly2/h;->h()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {v1}, Ly2/h;->k()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-interface {v2, v4, v5, v6, v1}, Lcom/zhiwan/library_base/db/f;->d(Ljava/lang/String;Ljava/lang/String;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->n0:Lcom/zhiwan/library_base/db/g;

    .line 193
    .line 194
    sget-object v1, Lx2/b;->a:Lx2/b;

    .line 195
    .line 196
    invoke-virtual {v1}, Lx2/b;->f()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v0, v1}, Lcom/zhiwan/library_base/db/g;->c(Ljava/lang/String;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u0:Ljava/util/List;

    .line 205
    .line 206
    return-void
.end method

.method private static synthetic H3(Ljava/lang/String;)Lz3/z;
    .locals 1

    .line 1
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static synthetic I(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic I0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k2()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic I2(Ly2/h;Lr2/d;)V
    .locals 8

    .line 1
    const-string v0, "FloatService"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-boolean v3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B0:Z

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    iput-boolean v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B0:Z

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m0:Lcom/zhiwan/library_base/db/i;

    .line 19
    .line 20
    invoke-virtual {p1}, Ly2/h;->f()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-interface {v3, v4}, Lcom/zhiwan/library_base/db/i;->b(I)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Ly2/h;->a()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iput v4, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->A0:I

    .line 35
    .line 36
    invoke-virtual {p1}, Ly2/h;->k()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x2

    .line 41
    if-ne v4, v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Lr2/d;->b()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    const/16 p2, 0x3e7

    .line 50
    .line 51
    iput p2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->A0:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->A0:I

    .line 55
    .line 56
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y0:Z

    .line 57
    .line 58
    move p2, v2

    .line 59
    :goto_1
    iget v4, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->A0:I

    .line 60
    .line 61
    if-ge p2, v4, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Ly2/h;->b()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-lez v4, :cond_3

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B0:Z

    .line 70
    .line 71
    invoke-virtual {p1}, Ly2/h;->b()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-long v4, v4

    .line 76
    const-wide/16 v6, 0x3e8

    .line 77
    .line 78
    mul-long/2addr v4, v6

    .line 79
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    .line 80
    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B0:Z

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const-wide/16 v4, 0xc8

    .line 86
    .line 87
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {p1}, Ly2/h;->g()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-direct {p0, v3, v4}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d2(Ljava/util/List;I)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iput-boolean v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y0:Z

    .line 101
    .line 102
    const-string p1, "inject record null"

    .line 103
    .line 104
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catch_0
    move-exception p1

    .line 109
    iput-boolean v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y0:Z

    .line 110
    .line 111
    iput-boolean v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B0:Z

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v1, "inject record err "

    .line 122
    .line 123
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_3
    return-void
.end method

.method private synthetic I3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->l0:Lcom/zhiwan/module_configshare/record/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/record/h;->O()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private I4()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d4()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/v5;->p0()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->e4(Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->N:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v1, Lcom/padtool/geekgamer/service/a3;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/padtool/geekgamer/service/a3;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic J(Lcom/padtool/geekgamer/service/FloatViewManagerService;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J0()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J1()F
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "FloatService"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_8

    .line 13
    .line 14
    sget-object v0, Lq2/s;->j:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-le v0, v3, :cond_8

    .line 22
    .line 23
    invoke-static {}, Li2/e;->n()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    :cond_0
    const/4 v4, 0x6

    .line 31
    if-eq v0, v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    if-ne v0, v4, :cond_2

    .line 36
    .line 37
    :cond_1
    sget-object v4, Lq2/s;->j:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4, v0}, Li2/a;->d(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_2
    sget-boolean v4, Lq2/s;->l:Z

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    move v0, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    if-lez v0, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    move v0, v3

    .line 54
    :goto_0
    sget v4, Lq2/s;->c1:I

    .line 55
    .line 56
    invoke-static {v0, v4}, Li2/a;->e(II)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sget-object v6, Lq2/s;->j:Ljava/lang/String;

    .line 61
    .line 62
    sget v7, Lq2/s;->b:I

    .line 63
    .line 64
    sget v8, Lq2/s;->c1:I

    .line 65
    .line 66
    invoke-static {v6, v0, v7, v8, v4}, Li2/a;->b(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v7, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 71
    .line 72
    iget-object v8, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v7, v8, v6}, Li2/a;->a(Ljava/util/ArrayList;Ljava/lang/String;)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v9, "getCurAiWeaponAdRange: adTag-> "

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v6, ", adType = "

    .line 92
    .line 93
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v6, ", range = "

    .line 100
    .line 101
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v1, v6}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    cmpl-float v6, v7, v2

    .line 115
    .line 116
    if-nez v6, :cond_7

    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    if-le v4, v6, :cond_7

    .line 120
    .line 121
    const/4 v6, 0x4

    .line 122
    if-ne v4, v6, :cond_5

    .line 123
    .line 124
    sget-object v4, Lq2/s;->j:Ljava/lang/String;

    .line 125
    .line 126
    sget v6, Lq2/s;->b:I

    .line 127
    .line 128
    sget v7, Lq2/s;->c1:I

    .line 129
    .line 130
    const/4 v8, 0x3

    .line 131
    invoke-static {v4, v0, v6, v7, v8}, Li2/a;->b(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v6, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 136
    .line 137
    iget-object v7, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v6, v7, v4}, Li2/a;->a(Ljava/util/ArrayList;Ljava/lang/String;)F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v6, "getCurAiWeaponAdRange: type 3, ad range = "

    .line 149
    .line 150
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v1, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    cmpl-float v2, v7, v2

    .line 164
    .line 165
    if-nez v2, :cond_7

    .line 166
    .line 167
    sget-boolean v2, Lq2/s;->l:Z

    .line 168
    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    sget-object v2, Lq2/s;->j:Ljava/lang/String;

    .line 172
    .line 173
    sget v4, Lq2/s;->b:I

    .line 174
    .line 175
    sget v5, Lq2/s;->c1:I

    .line 176
    .line 177
    invoke-static {v2, v0, v4, v5, v3}, Li2/a;->b(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_1

    .line 182
    :cond_6
    sget-object v2, Lq2/s;->j:Ljava/lang/String;

    .line 183
    .line 184
    sget v3, Lq2/s;->b:I

    .line 185
    .line 186
    sget v4, Lq2/s;->c1:I

    .line 187
    .line 188
    invoke-static {v2, v0, v3, v4, v5}, Li2/a;->b(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_1
    iget-object v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 193
    .line 194
    iget-object v3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v2, v3, v0}, Li2/a;->a(Ljava/util/ArrayList;Ljava/lang/String;)F

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v4, "getCurAiWeaponAdRange: baseTag-> "

    .line 206
    .line 207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, ", ad range = "

    .line 214
    .line 215
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    move v2, v7

    .line 230
    :cond_8
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v3, "getCurAiWeaponAdRange: range = "

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return v2
.end method

.method private synthetic J2(Lr2/d;Lq2/j;Ly2/h;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lr2/d;->a()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y0:Z

    .line 11
    .line 12
    iget-object p2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x0:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x0:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lr2/d;->a()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p3}, Ly2/h;->h()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne p2, v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lr2/d;->b()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p3}, Ly2/h;->k()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eq p2, v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p3}, Ly2/h;->k()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne p2, v0, :cond_3

    .line 51
    .line 52
    :cond_1
    iput-boolean v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y0:Z

    .line 53
    .line 54
    invoke-virtual {p3}, Ly2/h;->i()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z0:I

    .line 59
    .line 60
    iget-object p2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x0:Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    iget-object p2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x0:Ljava/util/concurrent/ExecutorService;

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance p2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    const/4 v4, 0x1

    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 82
    .line 83
    invoke-direct {v8, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 93
    .line 94
    .line 95
    move-object v2, p2

    .line 96
    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x0:Ljava/util/concurrent/ExecutorService;

    .line 100
    .line 101
    new-instance v0, Lcom/padtool/geekgamer/service/i1;

    .line 102
    .line 103
    invoke-direct {v0, p0, p3, p1}, Lcom/padtool/geekgamer/service/i1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ly2/h;Lr2/d;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method private synthetic J3()Lz3/z;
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
    new-instance v1, Lcom/padtool/geekgamer/service/d3;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/d3;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method private J4()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->s1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/padtool/geekgamer/service/FloatViewManagerService;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->V2([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K1()I
    .locals 2

    .line 1
    invoke-static {}, Li2/e;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    sget-boolean v1, Lq2/s;->l:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lq2/s;->j:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v0}, Li2/a;->d(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    return v0
.end method

.method private synthetic K2(Ly2/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g0:Lcom/zhiwan/library_base/db/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ly2/f;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/zhiwan/library_base/db/e;->c([Ly2/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic K3()V
    .locals 1

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/v5;->S()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private K4()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateLastRange...isAiMenuOpen "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-boolean v1, Lq2/n;->e:Z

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
    const-string v1, "FloatService"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-boolean v0, Lq2/n;->e:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/zhiwan/module_recordscreen/RecordScreenService;->Y:Lcom/zhiwan/module_recordscreen/RecordScreenService$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->a()Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->Z0()V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v0, Lcom/zhiwan/module_recordscreen/SocketService;->l0:Lcom/zhiwan/module_recordscreen/SocketService$a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService;->G1()V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z0:Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->b()Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h2()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public static synthetic L(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->X2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w3(Lq2/j;)Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic L2(Ly2/h;)V
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->o0:Lcom/zhiwan/library_base/db/f;

    .line 4
    .line 5
    sget-object v2, Lx2/b;->a:Lx2/b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lx2/b;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p1}, Ly2/h;->h()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {p1}, Ly2/h;->k()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-interface {v1, v3, v0, v4, v5}, Lcom/zhiwan/library_base/db/f;->b(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->o0:Lcom/zhiwan/library_base/db/f;

    .line 32
    .line 33
    invoke-virtual {v2}, Lx2/b;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1}, Ly2/h;->h()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1}, Ly2/h;->k()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-interface {v1, v2, v0, v3, v4}, Lcom/zhiwan/library_base/db/f;->d(Ljava/lang/String;Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->o0:Lcom/zhiwan/library_base/db/f;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/zhiwan/library_base/db/f;->a(Ly2/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private synthetic L3()V
    .locals 1

    .line 1
    const v0, 0x7f1205cd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private L4(Lq2/j;)Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v0, Lcom/zhiwan/module_configshare/shadowkey/k;->a:Lcom/zhiwan/module_configshare/shadowkey/k;

    .line 2
    .line 3
    iget-object v1, p1, Lq2/j;->shadowKey:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_configshare/shadowkey/k;->a(Ljava/lang/String;)Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget v1, p1, Lq2/j;->M:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_a

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v1, v3, :cond_9

    .line 21
    .line 22
    const/16 v4, 0x16

    .line 23
    .line 24
    if-eq v1, v4, :cond_8

    .line 25
    .line 26
    const/16 v4, 0x1f

    .line 27
    .line 28
    const/4 v5, 0x5

    .line 29
    const/4 v6, 0x3

    .line 30
    if-eq v1, v4, :cond_4

    .line 31
    .line 32
    const/16 p1, 0x20

    .line 33
    .line 34
    if-eq v1, p1, :cond_3

    .line 35
    .line 36
    const/16 p1, 0x28

    .line 37
    .line 38
    if-eq v1, p1, :cond_2

    .line 39
    .line 40
    const/16 p1, 0x29

    .line 41
    .line 42
    if-eq v1, p1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0, v5}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->setType(I)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_2
    const/4 p1, 0x4

    .line 52
    invoke-virtual {v0, p1}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->setType(I)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_3
    invoke-virtual {v0, v6}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->setType(I)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_4
    const/4 v1, 0x6

    .line 63
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->setType(I)V

    .line 64
    .line 65
    .line 66
    iget v1, p1, Lq2/j;->P:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->setTrigger(I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    sget v4, Lq2/s;->m0:I

    .line 77
    .line 78
    const/16 v7, 0x32

    .line 79
    .line 80
    if-le v4, v7, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    move v5, v6

    .line 84
    :goto_0
    sget v4, Lq2/s;->x:I

    .line 85
    .line 86
    sget v6, Lq2/s;->y:I

    .line 87
    .line 88
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    div-int/lit16 v4, v4, 0x3e8

    .line 93
    .line 94
    iget-object p1, p1, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lq2/j;

    .line 111
    .line 112
    new-instance v7, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;

    .line 113
    .line 114
    invoke-direct {v7}, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;-><init>()V

    .line 115
    .line 116
    .line 117
    iget v8, v6, Lq2/j;->X:I

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->setX(I)V

    .line 120
    .line 121
    .line 122
    iget v8, v6, Lq2/j;->Y:I

    .line 123
    .line 124
    invoke-virtual {v7, v8}, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->setY(I)V

    .line 125
    .line 126
    .line 127
    iget v8, v6, Lq2/j;->D:I

    .line 128
    .line 129
    shr-int/lit8 v8, v8, 0x8

    .line 130
    .line 131
    mul-int/2addr v8, v5

    .line 132
    invoke-virtual {v7, v8}, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->setI(I)V

    .line 133
    .line 134
    .line 135
    iget v8, v6, Lq2/j;->D:I

    .line 136
    .line 137
    and-int/lit16 v8, v8, 0xff

    .line 138
    .line 139
    mul-int/2addr v8, v5

    .line 140
    invoke-virtual {v7, v8}, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->setD(I)V

    .line 141
    .line 142
    .line 143
    iget v8, v6, Lq2/j;->M:I

    .line 144
    .line 145
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MSLIDE()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-ne v8, v9, :cond_6

    .line 150
    .line 151
    invoke-virtual {v7, v3}, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->setT(I)V

    .line 152
    .line 153
    .line 154
    iget v8, v6, Lq2/j;->R:I

    .line 155
    .line 156
    shr-int/lit8 v9, v8, 0x8

    .line 157
    .line 158
    int-to-byte v9, v9

    .line 159
    and-int/lit16 v8, v8, 0xff

    .line 160
    .line 161
    int-to-byte v8, v8

    .line 162
    iget v10, v6, Lq2/j;->X:I

    .line 163
    .line 164
    mul-int/2addr v9, v4

    .line 165
    add-int/2addr v10, v9

    .line 166
    invoke-virtual {v7, v10}, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->setM(I)V

    .line 167
    .line 168
    .line 169
    iget v6, v6, Lq2/j;->Y:I

    .line 170
    .line 171
    mul-int/2addr v8, v4

    .line 172
    sub-int/2addr v6, v8

    .line 173
    invoke-virtual {v7, v6}, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->setN(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    invoke-virtual {v7, v2}, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->setT(I)V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {v0, p1}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->setMacroLen(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->setMacro(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    const/4 v1, 0x2

    .line 196
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->setType(I)V

    .line 197
    .line 198
    .line 199
    iget p1, p1, Lq2/j;->D:I

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->setSpeed(I)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Lq2/s;->X:Lq2/j;

    .line 205
    .line 206
    iget p1, p1, Lq2/j;->X:I

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->setRange(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    invoke-virtual {v0, v3}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->setType(I)V

    .line 213
    .line 214
    .line 215
    iget p1, p1, Lq2/j;->D:I

    .line 216
    .line 217
    invoke-virtual {v0, p1}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->setSpeed(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_a
    invoke-virtual {v0, v2}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->setType(I)V

    .line 222
    .line 223
    .line 224
    :goto_3
    sget-object p1, Lcom/zhiwan/module_configshare/shadowkey/k;->a:Lcom/zhiwan/module_configshare/shadowkey/k;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Lcom/zhiwan/module_configshare/shadowkey/k;->d(Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1
.end method

.method public static synthetic M(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j3(Lq2/j;)Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic M0()Lz3/z;
    .locals 1

    .line 1
    invoke-static {}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j2()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private synthetic M2(Ljava/util/List;Ly2/g;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m0:Lcom/zhiwan/library_base/db/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/zhiwan/library_base/db/i;->c(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->n0:Lcom/zhiwan/library_base/db/g;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/zhiwan/library_base/db/g;->b(Ly2/g;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u0:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private static synthetic M3(ILy2/i;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ly2/i;->d()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private M4()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "writeConfig pkg:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lq2/s;->I:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "FloatService"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    sget-object v1, Lq2/s;->I:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v1, Lcom/padtool/geekgamer/service/w2;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/w2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object v0, Lcom/zhiwan/library_base/common/f;->a:Lcom/zhiwan/library_base/common/f;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/zhiwan/library_base/common/f;->t()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lc2/b5;->c()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M0:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    new-instance v1, Lcom/padtool/geekgamer/service/h3;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/h3;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic N(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->l2(Lq2/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->P2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic N2(Landroid/view/View;)V
    .locals 9

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "Sight switch BTN clicked. weapon-> "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lq2/s;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "FloatService"

    .line 21
    .line 22
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Li2/e;->n()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sget-object v0, Lq2/s;->j:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, p1}, Li2/a;->d(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v1, ""

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    const/4 v3, 0x6

    .line 39
    if-ne p1, v3, :cond_3

    .line 40
    .line 41
    if-ne v0, v3, :cond_0

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x3

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    move v0, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-ne v0, v4, :cond_2

    .line 51
    .line 52
    move v0, v3

    .line 53
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 54
    .line 55
    sget-object v3, Lq2/s;->j:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3, p1, v0}, Li2/a;->t(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1}, Lc2/d2;->Q2(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/16 v4, 0x8

    .line 82
    .line 83
    if-ne p1, v4, :cond_7

    .line 84
    .line 85
    if-ne v0, v4, :cond_4

    .line 86
    .line 87
    move v0, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    if-ne v0, v3, :cond_5

    .line 90
    .line 91
    move v0, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    if-ne v0, v2, :cond_6

    .line 94
    .line 95
    move v0, v4

    .line 96
    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 97
    .line 98
    sget-object v3, Lq2/s;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v3, p1, v0}, Li2/a;->t(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v1}, Lc2/d2;->Q2(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_2
    move v5, v0

    .line 124
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U:Landroid/os/Handler;

    .line 125
    .line 126
    const/16 v0, 0x31

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 132
    .line 133
    sget-object v3, Lq2/s;->j:Ljava/lang/String;

    .line 134
    .line 135
    sget v4, Lq2/s;->b:I

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J1()F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    sget v7, Lq2/s;->c1:I

    .line 142
    .line 143
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 144
    .line 145
    invoke-virtual {p1}, Lc2/d2;->h1()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-virtual/range {v2 .. v8}, Li2/a;->m(Ljava/lang/String;IIFII)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-ltz p1, :cond_8

    .line 154
    .line 155
    sput p1, Lq2/s;->n:I

    .line 156
    .line 157
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 158
    .line 159
    sget-boolean v0, Lq2/s;->p:Z

    .line 160
    .line 161
    sget v1, Lq2/s;->n:I

    .line 162
    .line 163
    sget-boolean v2, Lq2/s;->l:Z

    .line 164
    .line 165
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g4(Landroid/content/Context;ZIZ)V

    .line 166
    .line 167
    .line 168
    :cond_8
    return-void
.end method

.method private static synthetic N3(Ly2/i;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly2/i;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic O(ILy2/l;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->O3(ILy2/l;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic O0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->p1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic O2(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "MDNS Adb connect port "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "FloatService"

    .line 19
    .line 20
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "mPortListener adbport: "

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-lez p2, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v0, Lcom/padtool/geekgamer/service/FloatViewManagerService$c;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Lcom/padtool/geekgamer/service/FloatViewManagerService$c;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Z:Z

    .line 57
    .line 58
    sput p2, Lq2/s;->H0:I

    .line 59
    .line 60
    const-string p1, "ini"

    .line 61
    .line 62
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "ActivatePort"

    .line 69
    .line 70
    invoke-virtual {p1, v0, p2}, Lq2/r;->k(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y:Lcom/geekgamer/adb/f;

    .line 74
    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/geekgamer/adb/f;->f()V

    .line 78
    .line 79
    .line 80
    :cond_0
    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y:Lcom/geekgamer/adb/f;

    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method private static synthetic O3(ILy2/l;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ly2/l;->d()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static synthetic P(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x3(Lq2/j;)Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic P0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/Interface/IAdbStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->X:Lcom/padtool/geekgamer/Interface/IAdbStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic P2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic P3()V
    .locals 1

    .line 1
    const v0, 0x7f1202a1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Q(Lcom/padtool/geekgamer/service/FloatViewManagerService$d;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->v2(Lcom/padtool/geekgamer/service/FloatViewManagerService$d;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Q0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Landroid/content/Context;ZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g4(Landroid/content/Context;ZIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Q2()Lz3/z;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lc2/a4;->p(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->N:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lcom/padtool/geekgamer/service/o1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/o1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x5dc

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method private synthetic Q3()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ln2/a;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lq2/s;->I:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 23
    .line 24
    const-string v2, "FloatService"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v1, :cond_5

    .line 28
    .line 29
    sget-object v1, Lx2/b;->a:Lx2/b;

    .line 30
    .line 31
    invoke-virtual {v1}, Lx2/b;->m()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v1}, Lx2/b;->d()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v7, "isOfficialConfigUse:"

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v7, " configUseId:"

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v2, v6}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v6, "init configUsed:"

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->S:Lcom/zhiwan/library_base/db/h;

    .line 72
    .line 73
    sget-object v7, Lq2/s;->I:Ljava/lang/String;

    .line 74
    .line 75
    sget-byte v8, Lq2/s;->C:B

    .line 76
    .line 77
    invoke-interface {v4, v7, v8, v3}, Lcom/zhiwan/library_base/db/h;->b(Ljava/lang/String;II)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v7, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v8, "listData:"

    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v2, v7}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-nez v7, :cond_4

    .line 110
    .line 111
    const-class v7, Lcom/zhiwan/library_base/api/configshare/Configs;

    .line 112
    .line 113
    if-lez v5, :cond_1

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v8, Lcom/padtool/geekgamer/service/x0;

    .line 120
    .line 121
    invoke-direct {v8, v5}, Lcom/padtool/geekgamer/service/x0;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, v8}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_4

    .line 143
    .line 144
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ly2/i;

    .line 149
    .line 150
    invoke-virtual {v5}, Ly2/i;->e()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-object v8, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->O:Lcom/google/gson/Gson;

    .line 155
    .line 156
    invoke-virtual {v8, v5, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lcom/zhiwan/library_base/api/configshare/Configs;

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/zhiwan/library_base/api/configshare/Configs;->getKeyConfig()Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-eqz v7, :cond_4

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/zhiwan/library_base/api/configshare/Configs;->getKeyConfig()Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7}, Lcom/zhiwan/library_base/api/configshare/KeyConfig;->getConfig()Lcom/zhiwan/library_base/api/configshare/Config;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-eqz v7, :cond_4

    .line 177
    .line 178
    iget-object v7, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->O:Lcom/google/gson/Gson;

    .line 179
    .line 180
    invoke-virtual {v5}, Lcom/zhiwan/library_base/api/configshare/Configs;->getKeyConfig()Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v5}, Lcom/zhiwan/library_base/api/configshare/KeyConfig;->getConfig()Lcom/zhiwan/library_base/api/configshare/Config;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v7, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v19

    .line 192
    new-instance v5, Ln2/a;

    .line 193
    .line 194
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ly2/i;

    .line 199
    .line 200
    invoke-virtual {v7}, Ly2/i;->d()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Ly2/i;

    .line 209
    .line 210
    invoke-virtual {v7}, Ly2/i;->f()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    const/4 v11, 0x1

    .line 215
    const/4 v12, 0x0

    .line 216
    sget-object v13, Lq2/s;->I:Ljava/lang/String;

    .line 217
    .line 218
    sget-byte v14, Lq2/s;->C:B

    .line 219
    .line 220
    sget-object v15, Lq2/s;->P:Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Ly2/i;

    .line 227
    .line 228
    invoke-virtual {v7}, Ly2/i;->i()I

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Ly2/i;

    .line 237
    .line 238
    invoke-virtual {v7}, Ly2/i;->j()I

    .line 239
    .line 240
    .line 241
    move-result v17

    .line 242
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ly2/i;

    .line 247
    .line 248
    invoke-virtual {v4}, Ly2/i;->a()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v18

    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    move-object v8, v5

    .line 255
    invoke-direct/range {v8 .. v20}, Ln2/a;-><init>(ILjava/lang/String;ZILjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    iput-object v5, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 259
    .line 260
    new-instance v4, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v5, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 269
    .line 270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v2, v4}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    new-instance v6, Lcom/padtool/geekgamer/service/y0;

    .line 287
    .line 288
    invoke-direct {v6}, Lcom/padtool/geekgamer/service/y0;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-eqz v6, :cond_2

    .line 310
    .line 311
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    new-instance v5, Lcom/padtool/geekgamer/service/z0;

    .line 316
    .line 317
    invoke-direct {v5}, Lcom/padtool/geekgamer/service/z0;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    move-object v5, v4

    .line 333
    check-cast v5, Ljava/util/List;

    .line 334
    .line 335
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-nez v4, :cond_4

    .line 340
    .line 341
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Ly2/i;

    .line 346
    .line 347
    invoke-virtual {v4}, Ly2/i;->e()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    iget-object v6, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->O:Lcom/google/gson/Gson;

    .line 352
    .line 353
    invoke-virtual {v6, v4, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Lcom/zhiwan/library_base/api/configshare/Configs;

    .line 358
    .line 359
    invoke-virtual {v4}, Lcom/zhiwan/library_base/api/configshare/Configs;->getKeyConfig()Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    if-eqz v6, :cond_4

    .line 364
    .line 365
    invoke-virtual {v4}, Lcom/zhiwan/library_base/api/configshare/Configs;->getKeyConfig()Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v6}, Lcom/zhiwan/library_base/api/configshare/KeyConfig;->getConfig()Lcom/zhiwan/library_base/api/configshare/Config;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    if-eqz v6, :cond_4

    .line 374
    .line 375
    iget-object v6, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->O:Lcom/google/gson/Gson;

    .line 376
    .line 377
    invoke-virtual {v4}, Lcom/zhiwan/library_base/api/configshare/Configs;->getKeyConfig()Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v4}, Lcom/zhiwan/library_base/api/configshare/KeyConfig;->getConfig()Lcom/zhiwan/library_base/api/configshare/Config;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v6, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v18

    .line 389
    new-instance v4, Ln2/a;

    .line 390
    .line 391
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Ly2/i;

    .line 396
    .line 397
    invoke-virtual {v6}, Ly2/i;->d()I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Ly2/i;

    .line 406
    .line 407
    invoke-virtual {v6}, Ly2/i;->f()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    const/4 v10, 0x1

    .line 412
    const/4 v11, 0x0

    .line 413
    sget-object v12, Lq2/s;->I:Ljava/lang/String;

    .line 414
    .line 415
    sget-byte v13, Lq2/s;->C:B

    .line 416
    .line 417
    sget-object v14, Lq2/s;->P:Ljava/lang/String;

    .line 418
    .line 419
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Ly2/i;

    .line 424
    .line 425
    invoke-virtual {v6}, Ly2/i;->i()I

    .line 426
    .line 427
    .line 428
    move-result v15

    .line 429
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Ly2/i;

    .line 434
    .line 435
    invoke-virtual {v6}, Ly2/i;->j()I

    .line 436
    .line 437
    .line 438
    move-result v16

    .line 439
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Ly2/i;

    .line 444
    .line 445
    invoke-virtual {v5}, Ly2/i;->a()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v17

    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    move-object v7, v4

    .line 452
    invoke-direct/range {v7 .. v19}, Ln2/a;-><init>(ILjava/lang/String;ZILjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V

    .line 453
    .line 454
    .line 455
    iput-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 456
    .line 457
    new-instance v4, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string v5, "init isBasic configUsed:"

    .line 463
    .line 464
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget-object v5, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 468
    .line 469
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-static {v2, v4}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :cond_3
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->T:Lcom/zhiwan/library_base/db/j;

    .line 482
    .line 483
    sget-object v7, Lq2/s;->I:Ljava/lang/String;

    .line 484
    .line 485
    sget-byte v8, Lq2/s;->C:B

    .line 486
    .line 487
    invoke-interface {v4, v7, v8}, Lcom/zhiwan/library_base/db/j;->b(Ljava/lang/String;I)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    new-instance v7, Lcom/padtool/geekgamer/service/a1;

    .line 496
    .line 497
    invoke-direct {v7, v5}, Lcom/padtool/geekgamer/service/a1;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Ljava/util/List;

    .line 513
    .line 514
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-nez v5, :cond_4

    .line 519
    .line 520
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Ly2/l;

    .line 525
    .line 526
    invoke-virtual {v5}, Ly2/l;->e()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v18

    .line 530
    new-instance v5, Ln2/a;

    .line 531
    .line 532
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Ly2/l;

    .line 537
    .line 538
    invoke-virtual {v7}, Ly2/l;->d()Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    check-cast v7, Ly2/l;

    .line 551
    .line 552
    invoke-virtual {v7}, Ly2/l;->f()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    const/4 v10, 0x1

    .line 557
    const/4 v11, 0x1

    .line 558
    sget-object v12, Lq2/s;->I:Ljava/lang/String;

    .line 559
    .line 560
    sget-byte v13, Lq2/s;->C:B

    .line 561
    .line 562
    sget-object v14, Lq2/s;->P:Ljava/lang/String;

    .line 563
    .line 564
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    check-cast v7, Ly2/l;

    .line 569
    .line 570
    invoke-virtual {v7}, Ly2/l;->i()I

    .line 571
    .line 572
    .line 573
    move-result v15

    .line 574
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    check-cast v7, Ly2/l;

    .line 579
    .line 580
    invoke-virtual {v7}, Ly2/l;->j()I

    .line 581
    .line 582
    .line 583
    move-result v16

    .line 584
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    check-cast v4, Ly2/l;

    .line 589
    .line 590
    invoke-virtual {v4}, Ly2/l;->a()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v17

    .line 594
    const/16 v19, 0x0

    .line 595
    .line 596
    move-object v7, v5

    .line 597
    invoke-direct/range {v7 .. v19}, Ln2/a;-><init>(ILjava/lang/String;ZILjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V

    .line 598
    .line 599
    .line 600
    iput-object v5, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 601
    .line 602
    new-instance v4, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    iget-object v5, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 611
    .line 612
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-static {v2, v4}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    :cond_4
    :goto_0
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 623
    .line 624
    if-nez v4, :cond_5

    .line 625
    .line 626
    invoke-virtual {v1}, Lx2/b;->o()V

    .line 627
    .line 628
    .line 629
    const-string v1, ""

    .line 630
    .line 631
    invoke-virtual {v0, v3, v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->WriteConfigState(ZLjava/lang/String;)V

    .line 632
    .line 633
    .line 634
    iget-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U:Landroid/os/Handler;

    .line 635
    .line 636
    new-instance v4, Lcom/padtool/geekgamer/service/b1;

    .line 637
    .line 638
    invoke-direct {v4, v0}, Lcom/padtool/geekgamer/service/b1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 642
    .line 643
    .line 644
    :cond_5
    sput-boolean v3, Lcom/zhiwan/library_base/common/a;->c:Z

    .line 645
    .line 646
    iget-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 647
    .line 648
    if-eqz v1, :cond_8

    .line 649
    .line 650
    new-instance v1, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 653
    .line 654
    .line 655
    const-string v4, "configUsed:"

    .line 656
    .line 657
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 661
    .line 662
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v2, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    iget-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 673
    .line 674
    sput-object v1, Lcom/zhiwan/library_base/common/a;->b:Ln2/a;

    .line 675
    .line 676
    invoke-static {}, Lcom/zhiwan/library_base/common/a;->a()V

    .line 677
    .line 678
    .line 679
    sget-object v1, Lx2/b;->a:Lx2/b;

    .line 680
    .line 681
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 682
    .line 683
    invoke-virtual {v4}, Ln2/a;->g()I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-nez v4, :cond_6

    .line 688
    .line 689
    const/4 v3, 0x1

    .line 690
    :cond_6
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 691
    .line 692
    invoke-virtual {v4}, Ln2/a;->a()I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    invoke-virtual {v1, v3, v4}, Lx2/b;->G(ZI)V

    .line 697
    .line 698
    .line 699
    new-instance v1, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 702
    .line 703
    .line 704
    const-string v3, "zkmVersion "

    .line 705
    .line 706
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    sget v3, Lq2/s;->m0:I

    .line 710
    .line 711
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-static {v2, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    new-instance v1, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    const-string v3, "iszkmso "

    .line 727
    .line 728
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->E()Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-static {v2, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    sget-boolean v1, Lq2/s;->L:Z

    .line 746
    .line 747
    if-eqz v1, :cond_7

    .line 748
    .line 749
    new-instance v1, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 752
    .line 753
    .line 754
    const-string v3, "configUsed json:"

    .line 755
    .line 756
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    iget-object v3, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 760
    .line 761
    invoke-virtual {v3}, Ln2/a;->b()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-static {v2, v1}, Lcom/zhiwan/library_base/common/i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    iget-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 776
    .line 777
    invoke-virtual {v1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    iget-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 782
    .line 783
    invoke-virtual {v2}, Ln2/a;->b()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    sget-object v3, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 788
    .line 789
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    new-instance v3, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 796
    .line 797
    .line 798
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 799
    .line 800
    invoke-virtual {v4}, Ln2/a;->c()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 808
    .line 809
    invoke-virtual {v4}, Ln2/a;->d()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->E()Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->C0(Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;[BLjava/lang/String;Ljava/lang/Boolean;)V

    .line 829
    .line 830
    .line 831
    :cond_7
    sget-boolean v1, Lq2/s;->i0:Z

    .line 832
    .line 833
    if-eqz v1, :cond_8

    .line 834
    .line 835
    iget-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 836
    .line 837
    invoke-virtual {v1}, Lcom/padtool/geekgamer/application/GeekGamer;->j()Lcom/padtool/geekgamer/service/USBManagerService;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    iget-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 842
    .line 843
    invoke-virtual {v2}, Ln2/a;->b()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    sget-object v3, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 848
    .line 849
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    new-instance v3, Ljava/lang/StringBuilder;

    .line 854
    .line 855
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 856
    .line 857
    .line 858
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 859
    .line 860
    invoke-virtual {v4}, Ln2/a;->c()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 868
    .line 869
    invoke-virtual {v4}, Ln2/a;->d()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->E()Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/padtool/geekgamer/service/USBManagerService;->Y(Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;[BLjava/lang/String;Ljava/lang/Boolean;)V

    .line 889
    .line 890
    .line 891
    :cond_8
    return-void
.end method

.method public static synthetic R(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/util/List;Ly2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M2(Ljava/util/List;Ly2/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic R0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i4(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic R2()V
    .locals 2

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M0:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/w0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/w0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic S(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y3(Lq2/j;)Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic S0(Lcom/padtool/geekgamer/service/FloatViewManagerService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic S2()V
    .locals 3

    .line 1
    invoke-static {p0}, Li2/e;->u(Landroid/content/Context;)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "onConfigurationChanged: X = "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", Y = "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "FloatService"

    .line 35
    .line 36
    invoke-static {v2, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 40
    .line 41
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sput v1, Lq2/s;->x:I

    .line 48
    .line 49
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 50
    .line 51
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 52
    .line 53
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sput v0, Lq2/s;->y:I

    .line 58
    .line 59
    return-void
.end method

.method private S3()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/padtool/geekgamer/xnew/v5;->P0()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lq2/j;

    .line 38
    .line 39
    iget-object v3, v2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 40
    .line 41
    const-string v4, "ic_sd"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v3, v2, Lq2/j;->shadowKey:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    invoke-direct {p0, v2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L4(Lq2/j;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lcom/zhiwan/module_configshare/shadowkey/k;->a:Lcom/zhiwan/module_configshare/shadowkey/k;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Lcom/zhiwan/module_configshare/shadowkey/k;->a(Ljava/lang/String;)Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->getType()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x2

    .line 72
    if-ne v3, v4, :cond_2

    .line 73
    .line 74
    sget-boolean v3, Lq2/n;->d:Z

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    const-string v3, "FloatService"

    .line 79
    .line 80
    const-string v4, "openShadowKey airun"

    .line 81
    .line 82
    invoke-static {v3, v4}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget v3, Lq2/n;->c:I

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->setRange(I)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Ll3/a;->a:Ll3/a;

    .line 91
    .line 92
    invoke-virtual {v3}, Ll3/a;->r()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v2, v3}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->setSpeed(I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->O:Lcom/google/gson/Gson;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k4(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static synthetic T(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lcom/padtool/geekgamer/service/FloatViewManagerService$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w2(Lcom/padtool/geekgamer/service/FloatViewManagerService$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic T0()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M0:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method private T1(Lq2/j;)I
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object p1, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p1

    .line 18
    :catch_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private synthetic T2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->l0:Lcom/zhiwan/module_configshare/record/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/record/h;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private T3([Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->l0:Lcom/zhiwan/module_configshare/record/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    aget-object v3, p1, v2

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v11

    .line 20
    sget v3, Lq2/s;->y:I

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    aget-object v4, p1, v4

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sub-int/2addr v3, v4

    .line 30
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    const/4 v3, 0x3

    .line 35
    aget-object p1, p1, v3

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v3, 0x4

    .line 42
    if-le p1, v3, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    rsub-int/lit8 v10, p1, 0x4

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iget-boolean p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C0:Z

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v0, v1

    .line 59
    :goto_0
    iget-boolean p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D0:Z

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iput-boolean v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C0:Z

    .line 65
    .line 66
    iput-wide v3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E0:J

    .line 67
    .line 68
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 71
    .line 72
    .line 73
    new-instance p1, Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/padtool/geekgamer/service/m1;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/m1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    move v9, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v9, v1

    .line 93
    :goto_1
    iget-boolean p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C0:Z

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    iget-wide v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E0:J

    .line 98
    .line 99
    sub-long v7, v3, v0

    .line 100
    .line 101
    iput-wide v7, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F0:J

    .line 102
    .line 103
    iput-wide v3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E0:J

    .line 104
    .line 105
    new-instance p1, Ly2/j;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    iget v6, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G0:I

    .line 109
    .line 110
    move-object v4, p1

    .line 111
    invoke-direct/range {v4 .. v12}, Ly2/j;-><init>(Ljava/lang/Integer;IJIIII)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->s0:Ly2/j;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->s0:Ly2/j;

    .line 122
    .line 123
    invoke-virtual {p1}, Ly2/j;->e()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_5

    .line 128
    .line 129
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k0:Lcom/zhiwan/module_configshare/record/u;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->s0:Ly2/j;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/zhiwan/module_configshare/record/u;->c(Ly2/j;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->s0:Ly2/j;

    .line 138
    .line 139
    invoke-virtual {p1}, Ly2/j;->e()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-ne p1, v2, :cond_6

    .line 144
    .line 145
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k0:Lcom/zhiwan/module_configshare/record/u;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->s0:Ly2/j;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/zhiwan/module_configshare/record/u;->j(Ly2/j;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k0:Lcom/zhiwan/module_configshare/record/u;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->s0:Ly2/j;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/zhiwan/module_configshare/record/u;->i(Ly2/j;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_2
    return-void
.end method

.method public static synthetic U()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic U0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->W3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic U2(Ly2/l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->T:Lcom/zhiwan/library_base/db/j;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lcom/zhiwan/library_base/db/j;->a(Ly2/l;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    new-instance v15, Ln2/a;

    .line 12
    .line 13
    long-to-int v4, v1

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x1

    .line 16
    sget-object v8, Lq2/s;->I:Ljava/lang/String;

    .line 17
    .line 18
    sget-byte v9, Lq2/s;->C:B

    .line 19
    .line 20
    sget-object v10, Lq2/s;->P:Ljava/lang/String;

    .line 21
    .line 22
    sget v11, Lq2/s;->x:I

    .line 23
    .line 24
    sget v12, Lq2/s;->y:I

    .line 25
    .line 26
    const-string v13, ""

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    move-object v3, v15

    .line 30
    move-object/from16 v5, p2

    .line 31
    .line 32
    move-object/from16 v14, p3

    .line 33
    .line 34
    move-object v2, v15

    .line 35
    move v15, v1

    .line 36
    invoke-direct/range {v3 .. v15}, Ln2/a;-><init>(ILjava/lang/String;ZILjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 40
    .line 41
    invoke-direct/range {p0 .. p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I4()V

    .line 42
    .line 43
    .line 44
    invoke-direct/range {p0 .. p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M4()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private U3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->p1()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->h1()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->A:Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->z()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x:Lcom/padtool/geekgamer/xnew/g7;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/g7;->B()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B:Lcom/padtool/geekgamer/xnew/s6;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/s6;->B()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u:Lcom/zhiwan/module_configshare/macro/f;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/macro/f;->c()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->v:Lcom/zhiwan/module_configshare/macro/c;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/macro/c;->c()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/xnew/v5;->b0(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x1()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z1()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B1()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E1()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic V(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V1(Lq2/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->v0:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/s1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/s1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic V2([B)V
    .locals 14

    .line 1
    new-instance v13, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {v13, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ly2/l;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ln2/a;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Ln2/a;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lq2/s;->I:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    sget-byte v5, Lq2/s;->C:B

    .line 30
    .line 31
    sget-object v6, Lq2/s;->P:Ljava/lang/String;

    .line 32
    .line 33
    sget v7, Lq2/s;->x:I

    .line 34
    .line 35
    sget v8, Lq2/s;->y:I

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const-string v11, ""

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    move-object v12, v13

    .line 43
    invoke-direct/range {v0 .. v12}, Ly2/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIZILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->T:Lcom/zhiwan/library_base/db/j;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [Ly2/l;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object p1, v1, v2

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/zhiwan/library_base/db/j;->d([Ly2/l;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ln2/a;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 60
    .line 61
    invoke-virtual {v0}, Ln2/a;->a()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 66
    .line 67
    invoke-virtual {v0}, Ln2/a;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x1

    .line 72
    const/4 v4, 0x1

    .line 73
    sget-object v5, Lq2/s;->I:Ljava/lang/String;

    .line 74
    .line 75
    sget-byte v6, Lq2/s;->C:B

    .line 76
    .line 77
    sget-object v7, Lq2/s;->P:Ljava/lang/String;

    .line 78
    .line 79
    sget v8, Lq2/s;->x:I

    .line 80
    .line 81
    sget v9, Lq2/s;->y:I

    .line 82
    .line 83
    const-string v10, ""

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    move-object v0, p1

    .line 87
    move-object v11, v13

    .line 88
    invoke-direct/range {v0 .. v12}, Ln2/a;-><init>(ILjava/lang/String;ZILjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I4()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M4()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private V3(Ljava/lang/String;[BZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "preWriteConfig:"

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "FloatService"

    .line 25
    .line 26
    invoke-static {v4, v3}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v3, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ly2/l;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    sget-object v8, Lq2/s;->I:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    sget-byte v10, Lq2/s;->C:B

    .line 45
    .line 46
    sget-object v11, Lq2/s;->P:Ljava/lang/String;

    .line 47
    .line 48
    sget v12, Lq2/s;->x:I

    .line 49
    .line 50
    sget v13, Lq2/s;->y:I

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const-string v16, ""

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    move-object/from16 v7, p1

    .line 58
    .line 59
    move-object/from16 v17, v2

    .line 60
    .line 61
    invoke-direct/range {v5 .. v17}, Ly2/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIZILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w0:Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    new-instance v4, Lcom/padtool/geekgamer/service/t2;

    .line 67
    .line 68
    move-object/from16 v5, p1

    .line 69
    .line 70
    invoke-direct {v4, v0, v1, v5, v2}, Lcom/padtool/geekgamer/service/t2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ly2/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    iget-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w0:Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    new-instance v3, Lcom/padtool/geekgamer/service/u2;

    .line 84
    .line 85
    invoke-direct {v3, v0, v1}, Lcom/padtool/geekgamer/service/u2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;[B)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic W(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->T2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic W0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w0:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/s2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/s2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic W2(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->o0:Lcom/zhiwan/library_base/db/f;

    .line 2
    .line 3
    sget-object v1, Lx2/b;->a:Lx2/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lx2/b;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/zhiwan/library_base/db/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ly2/h;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ly2/h;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->o0:Lcom/zhiwan/library_base/db/f;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Lcom/zhiwan/library_base/db/f;->c(Ly2/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    const-string v0, "FloatService"

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private W3(Ljava/lang/String;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    sget-boolean v0, Lq2/s;->E0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    const-string v0, "qs-hd"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_7

    .line 17
    .line 18
    const-string v0, "qs-qx"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v0, "qs-2"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    :goto_0
    move v5, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-string v0, "qs-3"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string v0, "qs-4"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const-string v0, "qs-6"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const/4 p1, 0x6

    .line 67
    goto :goto_0

    .line 68
    :cond_5
    const-string v0, "qs-8"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    const/16 p1, 0x8

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    const/4 p1, -0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_7
    :goto_1
    move v5, v1

    .line 82
    :goto_2
    sget p1, Lq2/s;->c:I

    .line 83
    .line 84
    if-ltz p1, :cond_8

    .line 85
    .line 86
    if-gt p1, v1, :cond_8

    .line 87
    .line 88
    sget-object p1, Lq2/s;->d:[I

    .line 89
    .line 90
    sget v0, Lq2/s;->c:I

    .line 91
    .line 92
    aget p1, p1, v0

    .line 93
    .line 94
    if-eq p1, v5, :cond_8

    .line 95
    .line 96
    sget-object p1, Lq2/s;->d:[I

    .line 97
    .line 98
    sget v0, Lq2/s;->c:I

    .line 99
    .line 100
    aput v5, p1, v0

    .line 101
    .line 102
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U:Landroid/os/Handler;

    .line 103
    .line 104
    const/16 v0, 0x31

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 110
    .line 111
    sget-object v3, Lq2/s;->j:Ljava/lang/String;

    .line 112
    .line 113
    sget v4, Lq2/s;->b:I

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J1()F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    sget v7, Lq2/s;->c1:I

    .line 120
    .line 121
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 122
    .line 123
    invoke-virtual {p1}, Lc2/d2;->h1()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual/range {v2 .. v8}, Li2/a;->m(Ljava/lang/String;IIFII)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-ltz p1, :cond_8

    .line 132
    .line 133
    sget v0, Lq2/s;->n:I

    .line 134
    .line 135
    if-eq v0, p1, :cond_8

    .line 136
    .line 137
    sget-boolean v0, Lq2/s;->l:Z

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    sput p1, Lq2/s;->n:I

    .line 142
    .line 143
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 144
    .line 145
    sget-boolean v0, Lq2/s;->p:Z

    .line 146
    .line 147
    sget v1, Lq2/s;->n:I

    .line 148
    .line 149
    sget-boolean v2, Lq2/s;->l:Z

    .line 150
    .line 151
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g4(Landroid/content/Context;ZIZ)V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_3
    return-void
.end method

.method public static synthetic X(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->a4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lc2/a4;->k0(Lcom/padtool/geekgamer/Interface/IFloatViewMenuEvent;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->W:Landroid/view/View$OnClickListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lc2/d2;->T2(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m:Lc2/b4;

    .line 14
    .line 15
    new-instance v1, Lcom/padtool/geekgamer/service/h1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/h1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lc2/b4;->c(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lc2/v2;->M(Lcom/padtool/geekgamer/Interface/IFloatViewDefineEvent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic X2()V
    .locals 3

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->getDisplay()Landroid/view/Display;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "minitouch-r "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, "\n"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h4(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 57
    .line 58
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method private X3()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lq2/s;->j:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v3, 0x5c

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lq2/s;->j:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, " "

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 29
    .line 30
    sget-object v5, Lq2/s;->j:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Li2/a;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1, v4}, Lc2/d2;->V2(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 41
    .line 42
    const v4, 0x7f1206e4

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v4}, Lc2/d2;->V2(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 53
    .line 54
    invoke-virtual {v1}, Lc2/d2;->p2()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 71
    .line 72
    invoke-virtual {v4, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 76
    .line 77
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 78
    .line 79
    sget v5, Lq2/s;->b:I

    .line 80
    .line 81
    invoke-static {v4, v5}, Li2/e;->q(Landroid/content/Context;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v1, v4}, Lc2/d2;->U2(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Li2/e;->n()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v5, "Current identify sight "

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v5, "FloatService"

    .line 110
    .line 111
    invoke-static {v5, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v4, -0x1

    .line 115
    const/16 v6, 0x8

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x1

    .line 119
    const v9, 0x7f12064b

    .line 120
    .line 121
    .line 122
    const v10, 0x7f120649

    .line 123
    .line 124
    .line 125
    const/4 v11, 0x6

    .line 126
    if-le v1, v4, :cond_9

    .line 127
    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    move v4, v8

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move v4, v1

    .line 133
    :goto_2
    if-eq v4, v11, :cond_5

    .line 134
    .line 135
    if-ne v4, v6, :cond_4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    move v12, v7

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    :goto_3
    sget-object v12, Lq2/s;->j:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v12, v4}, Li2/a;->d(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    :goto_4
    const-string v13, ")"

    .line 147
    .line 148
    const-string v14, "("

    .line 149
    .line 150
    if-eqz v12, :cond_7

    .line 151
    .line 152
    if-eq v12, v4, :cond_7

    .line 153
    .line 154
    new-instance v15, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-boolean v16, Lq2/s;->l:Z

    .line 160
    .line 161
    if-eqz v16, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    goto :goto_5

    .line 168
    :cond_6
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    :goto_5
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v4, "-"

    .line 182
    .line 183
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    goto :goto_7

    .line 197
    :cond_7
    new-instance v12, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    sget-boolean v15, Lq2/s;->l:Z

    .line 203
    .line 204
    if-eqz v15, :cond_8

    .line 205
    .line 206
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    goto :goto_6

    .line 211
    :cond_8
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    :goto_6
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    goto :goto_7

    .line 232
    :cond_9
    sget-boolean v4, Lq2/s;->l:Z

    .line 233
    .line 234
    if-eqz v4, :cond_a

    .line 235
    .line 236
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    goto :goto_7

    .line 241
    :cond_a
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    :goto_7
    if-lt v1, v11, :cond_b

    .line 246
    .line 247
    iget-object v9, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 248
    .line 249
    sget-boolean v10, Lq2/s;->l:Z

    .line 250
    .line 251
    invoke-static {v9, v10}, Li2/e;->k(Lq2/r;Z)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-direct {v0, v9}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i4(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    iget-object v9, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 259
    .line 260
    invoke-virtual {v9, v4}, Lc2/d2;->X2(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    if-nez v1, :cond_c

    .line 264
    .line 265
    move v1, v8

    .line 266
    :cond_c
    if-eq v1, v11, :cond_d

    .line 267
    .line 268
    if-eq v1, v6, :cond_d

    .line 269
    .line 270
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 271
    .line 272
    invoke-virtual {v4}, Lc2/d2;->p2()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_d

    .line 277
    .line 278
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 279
    .line 280
    invoke-virtual {v4, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    iput-object v9, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 287
    .line 288
    iget-object v9, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 289
    .line 290
    invoke-virtual {v9, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 291
    .line 292
    .line 293
    :cond_d
    sget-boolean v4, Lq2/s;->l:Z

    .line 294
    .line 295
    if-eqz v4, :cond_10

    .line 296
    .line 297
    if-eq v1, v11, :cond_e

    .line 298
    .line 299
    if-ne v1, v6, :cond_f

    .line 300
    .line 301
    :cond_e
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 302
    .line 303
    invoke-virtual {v4}, Lc2/d2;->p2()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_f

    .line 308
    .line 309
    sget-object v4, Lq2/s;->j:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_f

    .line 316
    .line 317
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 318
    .line 319
    invoke-virtual {v4, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 324
    .line 325
    iput-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 326
    .line 327
    iget-object v4, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 328
    .line 329
    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 330
    .line 331
    .line 332
    :cond_f
    sget-object v3, Lq2/s;->j:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v3, v1}, Li2/a;->d(Ljava/lang/String;I)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_10

    .line 339
    .line 340
    if-eq v3, v1, :cond_10

    .line 341
    .line 342
    move v1, v3

    .line 343
    :cond_10
    iget v3, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H:F

    .line 344
    .line 345
    invoke-direct/range {p0 .. p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J1()F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    add-float v13, v3, v4

    .line 350
    .line 351
    iget-object v9, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 352
    .line 353
    sget-object v10, Lq2/s;->j:Ljava/lang/String;

    .line 354
    .line 355
    sget v11, Lq2/s;->b:I

    .line 356
    .line 357
    sget-boolean v3, Lq2/s;->l:Z

    .line 358
    .line 359
    if-nez v3, :cond_11

    .line 360
    .line 361
    move v12, v7

    .line 362
    goto :goto_8

    .line 363
    :cond_11
    move v12, v1

    .line 364
    :goto_8
    sget v14, Lq2/s;->c1:I

    .line 365
    .line 366
    iget-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 367
    .line 368
    invoke-virtual {v1}, Lc2/d2;->h1()I

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    invoke-virtual/range {v9 .. v15}, Li2/a;->m(Ljava/lang/String;IIFII)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-ltz v1, :cond_12

    .line 377
    .line 378
    iget-object v3, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 379
    .line 380
    new-instance v4, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v3, v2}, Lc2/d2;->W2(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_12
    sget-boolean v2, Lq2/s;->A0:Z

    .line 399
    .line 400
    if-eqz v2, :cond_13

    .line 401
    .line 402
    sget-object v2, Lq2/s;->j:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v2}, Li2/e;->F(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_13

    .line 409
    .line 410
    sget-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v2}, Li2/e;->A(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_13

    .line 417
    .line 418
    iget-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 419
    .line 420
    invoke-virtual {v2, v8}, Lc2/d2;->O2(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_13
    iget-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 425
    .line 426
    invoke-virtual {v2, v7}, Lc2/d2;->O2(Z)V

    .line 427
    .line 428
    .line 429
    :goto_9
    iget-object v2, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 430
    .line 431
    invoke-virtual {v2, v1}, Lc2/d2;->w2(I)V

    .line 432
    .line 433
    .line 434
    new-instance v2, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string v3, "refreshAIStatusBar: tmpRange = "

    .line 440
    .line 441
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v3, ", lastPressGunRange = "

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    sget v3, Lq2/s;->n:I

    .line 453
    .line 454
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v5, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    sget v2, Lq2/s;->n:I

    .line 465
    .line 466
    if-eq v1, v2, :cond_14

    .line 467
    .line 468
    sput v1, Lq2/s;->n:I

    .line 469
    .line 470
    :cond_14
    iget-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 471
    .line 472
    invoke-virtual {v1}, Lc2/d2;->B2()V

    .line 473
    .line 474
    .line 475
    sget-object v1, Lq2/s;->P:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v1}, Li2/e;->w(Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_15

    .line 482
    .line 483
    iget-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 484
    .line 485
    sget-boolean v2, Lq2/s;->p:Z

    .line 486
    .line 487
    sget v3, Lq2/s;->n:I

    .line 488
    .line 489
    sget-boolean v4, Lq2/s;->l:Z

    .line 490
    .line 491
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g4(Landroid/content/Context;ZIZ)V

    .line 492
    .line 493
    .line 494
    :cond_15
    iget-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 495
    .line 496
    invoke-virtual {v1}, Lc2/d2;->y2()V

    .line 497
    .line 498
    .line 499
    return-void
.end method

.method public static synthetic Y()Lz3/z;
    .locals 1

    .line 1
    invoke-static {}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->p2()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic Y0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/service/FloatViewManagerService$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y1()V
    .locals 4

    .line 1
    new-instance v0, Lc2/i5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lc2/i5;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lc2/i5;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->n:Lc2/l2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lc2/l2;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lc2/l2;-><init>(Landroid/app/Service;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->n:Lc2/l2;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lc2/a4;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lc2/a4;-><init>(Landroid/app/Service;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 30
    .line 31
    new-instance v1, Lcom/padtool/geekgamer/service/d0;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/d0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lc2/a4;->h0(Lcom/padtool/geekgamer/Interface/ICloseAI;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m:Lc2/b4;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lc2/b4;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lc2/b4;-><init>(Landroid/app/Service;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m:Lc2/b4;

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->e:Lc2/x4;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Lc2/x4;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lc2/x4;-><init>(Landroid/app/Service;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->e:Lc2/x4;

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i:Lc2/f5;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    new-instance v0, Lc2/f5;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lc2/f5;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i:Lc2/f5;

    .line 71
    .line 72
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    new-instance v0, Lc2/v2;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lc2/v2;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 82
    .line 83
    :cond_5
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u:Lcom/zhiwan/module_configshare/macro/f;

    .line 84
    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    new-instance v0, Lcom/zhiwan/module_configshare/macro/f;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/zhiwan/module_configshare/macro/f;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u:Lcom/zhiwan/module_configshare/macro/f;

    .line 93
    .line 94
    :cond_6
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->v:Lcom/zhiwan/module_configshare/macro/c;

    .line 95
    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    new-instance v0, Lcom/zhiwan/module_configshare/macro/c;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/zhiwan/module_configshare/macro/c;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->v:Lcom/zhiwan/module_configshare/macro/c;

    .line 104
    .line 105
    :cond_7
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g:Lc2/l3;

    .line 106
    .line 107
    if-nez v0, :cond_8

    .line 108
    .line 109
    new-instance v0, Lc2/l3;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lc2/l3;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g:Lc2/l3;

    .line 115
    .line 116
    :cond_8
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j:Lc2/o5;

    .line 117
    .line 118
    if-nez v0, :cond_9

    .line 119
    .line 120
    new-instance v0, Lc2/o5;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lc2/o5;-><init>(Landroid/app/Service;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j:Lc2/o5;

    .line 126
    .line 127
    :cond_9
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x:Lcom/padtool/geekgamer/xnew/g7;

    .line 128
    .line 129
    if-nez v0, :cond_a

    .line 130
    .line 131
    new-instance v0, Lcom/padtool/geekgamer/xnew/g7;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->S:Lcom/zhiwan/library_base/db/h;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->T:Lcom/zhiwan/library_base/db/j;

    .line 136
    .line 137
    invoke-direct {v0, p0, v1, v2}, Lcom/padtool/geekgamer/xnew/g7;-><init>(Landroid/content/Context;Lcom/zhiwan/library_base/db/h;Lcom/zhiwan/library_base/db/j;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x:Lcom/padtool/geekgamer/xnew/g7;

    .line 141
    .line 142
    :cond_a
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

    .line 143
    .line 144
    if-nez v0, :cond_b

    .line 145
    .line 146
    new-instance v0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

    .line 152
    .line 153
    :cond_b
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

    .line 154
    .line 155
    if-nez v0, :cond_c

    .line 156
    .line 157
    new-instance v0, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

    .line 163
    .line 164
    :cond_c
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->A:Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;

    .line 165
    .line 166
    if-nez v0, :cond_d

    .line 167
    .line 168
    new-instance v0, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;

    .line 169
    .line 170
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->A:Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;

    .line 174
    .line 175
    :cond_d
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B:Lcom/padtool/geekgamer/xnew/s6;

    .line 176
    .line 177
    if-nez v0, :cond_e

    .line 178
    .line 179
    new-instance v0, Lcom/padtool/geekgamer/xnew/s6;

    .line 180
    .line 181
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/xnew/s6;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B:Lcom/padtool/geekgamer/xnew/s6;

    .line 185
    .line 186
    :cond_e
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 187
    .line 188
    if-nez v0, :cond_f

    .line 189
    .line 190
    new-instance v0, Lcom/padtool/geekgamer/xnew/v5;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/xnew/v5;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 196
    .line 197
    :cond_f
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k:Lc2/f2;

    .line 198
    .line 199
    if-nez v0, :cond_10

    .line 200
    .line 201
    new-instance v0, Lc2/f2;

    .line 202
    .line 203
    invoke-direct {v0, p0}, Lc2/f2;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k:Lc2/f2;

    .line 207
    .line 208
    :cond_10
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->l:Lc2/e2;

    .line 209
    .line 210
    if-nez v0, :cond_11

    .line 211
    .line 212
    new-instance v0, Lc2/e2;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Lc2/e2;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->l:Lc2/e2;

    .line 218
    .line 219
    :cond_11
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 220
    .line 221
    if-nez v0, :cond_12

    .line 222
    .line 223
    new-instance v0, Lc2/d2;

    .line 224
    .line 225
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 226
    .line 227
    iget-object v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 228
    .line 229
    new-instance v3, Lcom/padtool/geekgamer/service/e0;

    .line 230
    .line 231
    invoke-direct {v3}, Lcom/padtool/geekgamer/service/e0;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-direct {v0, p0, v1, v2, v3}, Lc2/d2;-><init>(Landroid/content/Context;Landroid/os/Handler;Li2/a;Lcom/padtool/geekgamer/Interface/IPressGunApply;)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 238
    .line 239
    invoke-static {v0}, Li2/a;->s(Lc2/d2;)V

    .line 240
    .line 241
    .line 242
    :cond_12
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h:Lc2/c4;

    .line 243
    .line 244
    if-nez v0, :cond_13

    .line 245
    .line 246
    new-instance v0, Lc2/c4;

    .line 247
    .line 248
    invoke-direct {v0, p0}, Lc2/c4;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h:Lc2/c4;

    .line 252
    .line 253
    :cond_13
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w:Lc2/m3;

    .line 254
    .line 255
    if-nez v0, :cond_14

    .line 256
    .line 257
    new-instance v0, Lc2/m3;

    .line 258
    .line 259
    invoke-direct {v0, p0}, Lc2/m3;-><init>(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w:Lc2/m3;

    .line 263
    .line 264
    :cond_14
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->o:Lc2/l;

    .line 265
    .line 266
    if-nez v0, :cond_15

    .line 267
    .line 268
    new-instance v0, Lc2/l;

    .line 269
    .line 270
    invoke-direct {v0, p0}, Lc2/l;-><init>(Landroid/content/Context;)V

    .line 271
    .line 272
    .line 273
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->o:Lc2/l;

    .line 274
    .line 275
    :cond_15
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->p:Lc2/b3;

    .line 276
    .line 277
    if-nez v0, :cond_16

    .line 278
    .line 279
    new-instance v0, Lc2/b3;

    .line 280
    .line 281
    invoke-direct {v0, p0}, Lc2/b3;-><init>(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->p:Lc2/b3;

    .line 285
    .line 286
    :cond_16
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->X1()V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method private static synthetic Y2(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll3/a;->Q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z0:Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->b()Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->b()Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/zhiwan/module_recordscreen/SocketService;->l0:Lcom/zhiwan/module_recordscreen/SocketService$a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Lcom/zhiwan/module_recordscreen/SocketService;->e1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private Y3()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 9
    .line 10
    sget-object v3, Lq2/s;->j:Ljava/lang/String;

    .line 11
    .line 12
    sget v4, Lq2/s;->b:I

    .line 13
    .line 14
    sget-boolean v0, Lq2/s;->l:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K1()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    move v5, v0

    .line 25
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J1()F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    sget v7, Lq2/s;->c1:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc2/d2;->h1()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-virtual/range {v2 .. v8}, Li2/a;->m(Ljava/lang/String;IIFII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget v1, Lq2/s;->n:I

    .line 42
    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    if-ltz v0, :cond_1

    .line 46
    .line 47
    sput v0, Lq2/s;->n:I

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "AI Bag Event, Range is "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget v1, Lq2/s;->n:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", OpenPressGun = "

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget-boolean v1, Lq2/s;->m:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "FloatService"

    .line 79
    .line 80
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 84
    .line 85
    sget-boolean v1, Lq2/s;->p:Z

    .line 86
    .line 87
    sget v2, Lq2/s;->n:I

    .line 88
    .line 89
    sget-boolean v3, Lq2/s;->l:Z

    .line 90
    .line 91
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g4(Landroid/content/Context;ZIZ)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public static synthetic Z(Lcom/padtool/geekgamer/service/FloatViewManagerService;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G2(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lc2/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->o:Lc2/l;

    .line 2
    .line 3
    return-object p0
.end method

.method private Z1()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "zikway.geekgamer.action.AIGun.RefreshRange"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "zikway.geekgamer.action.AIGun.statusBar"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "zikway.geekgamer.action.AIGun.rangeAdjust"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "zikway.geekgamer.action.AIGun.rangeAdjustReset"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "zikway.geekgamer.action.showHide.floatIcon"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "zikway.geekgamer.action.show.AiGunCfgPage"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "zikway.geekgamer.action.show.IdentifyRectPage"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "zikway.geekgamer.action.showHide.configIcon"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "zikway.geekgamer.action.mouse.rightBtnClick"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "zikway.action.test"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "zikway.geekgamer.action.probeClick"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "zikway.action.log"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "zikway.geekgamer.action.AIGun.gameSensitivityChanged"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "zikway.geekgamer.action.ScreenRotateSet"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "zikway.geekgamer.action.showActivePairDlg"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "zikway.geekgamer.action.showOptionGuide"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "zikway.geekgamer.action.dissOptionGuide"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "zikway.action.scale"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "zikway.action.DynamicAd"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "zikway.macro.record"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "zikway.shadow.button"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "zikway.adgame.download"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "zikway.geekgamer.material"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->V:Landroid/content/BroadcastReceiver;

    .line 132
    .line 133
    invoke-static {p0, v1, v0}, Li2/f;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private synthetic Z2([B)V
    .locals 1

    .line 1
    sget-boolean v0, Lq2/s;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-boolean v0, Lq2/s;->i0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->j()Lcom/padtool/geekgamer/service/USBManagerService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/padtool/geekgamer/service/USBManagerService;->g([B)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public static synthetic a0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lc2/b3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->p:Lc2/b3;

    .line 2
    .line 3
    return-object p0
.end method

.method private a2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/geekwon/library_ai/api/RecordScreenApi;->INSTANCE:Lcom/geekwon/library_ai/api/RecordScreenApi;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/x;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/x;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "FloatService"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/geekwon/library_ai/api/RecordScreenApi;->addMacroCmdListener(Ljava/lang/String;Lcom/geekwon/library_ai/api/IMacroCmdService;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/padtool/geekgamer/service/i0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/i0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/geekwon/library_ai/api/RecordScreenApi;->addMacroKeyListener(Ljava/lang/String;Lcom/geekwon/library_ai/api/IMacroKeyService;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic a3(Ljava/util/List;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "touchKey "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "FloatService"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i4(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private a4()V
    .locals 2

    .line 1
    const-string v0, "FloatService"

    .line 2
    .line 3
    const-string v1, "resetAIWeaponRange: Enter."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 16
    .line 17
    const-string v1, "AIGUN_ADJUST_RANG_ARR"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lq2/r;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic b0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b2()V
    .locals 2

    .line 1
    const-string v0, "FloatService"

    .line 2
    .line 3
    const-string v1, "initMacroRecord"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->v0:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q0:Ly2/g;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->s0:Ly2/j;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w0:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    new-instance v1, Lcom/padtool/geekgamer/service/j1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/j1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic b3(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C4()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K4()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B4()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public static synthetic c0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c1(Lcom/padtool/geekgamer/service/FloatViewManagerService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K:Z

    .line 2
    .line 3
    return p1
.end method

.method private c2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->b2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C4()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic c3()Lz3/z;
    .locals 2

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/v5;->v0()Lq2/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x1f

    .line 16
    .line 17
    iput v1, v0, Lq2/j;->M:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u4(Lq2/j;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i0:Lcom/zhiwan/module_configshare/combo/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/combo/c;->c()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method private c4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->W1()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-le v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ly2/j;

    .line 30
    .line 31
    invoke-virtual {v0}, Ly2/j;->e()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k0:Lcom/zhiwan/module_configshare/record/u;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_configshare/record/u;->n(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->l0:Lcom/zhiwan/module_configshare/record/h;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/record/h;->O()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lcom/padtool/geekgamer/service/FloatViewManagerService$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x2(Lcom/padtool/geekgamer/service/FloatViewManagerService$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method

.method private d2(Ljava/util/List;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly2/j;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_8

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ly2/j;

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y0:Z

    .line 25
    .line 26
    const-string v4, "u "

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    :goto_1
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ge v5, p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    sget v3, Lq2/s;->j0:I

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    if-ne v3, v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2}, Ly2/j;->f()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v2}, Ly2/j;->g()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    sget v3, Lq2/s;->x:I

    .line 93
    .line 94
    invoke-virtual {v2}, Ly2/j;->f()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    sub-int/2addr v3, v7

    .line 99
    sget v7, Lq2/s;->y:I

    .line 100
    .line 101
    invoke-virtual {v2}, Ly2/j;->g()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    sub-int/2addr v7, v8

    .line 106
    :goto_2
    invoke-virtual {v2}, Ly2/j;->e()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    const-string v9, " 50"

    .line 111
    .line 112
    const-string v10, " "

    .line 113
    .line 114
    if-eqz v8, :cond_6

    .line 115
    .line 116
    if-eq v8, v6, :cond_5

    .line 117
    .line 118
    const/4 v11, 0x2

    .line 119
    if-eq v8, v11, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v8, "m "

    .line 128
    .line 129
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ly2/j;->a()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ly2/j;->a()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    invoke-virtual {v2}, Ly2/j;->a()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v2}, Ly2/j;->a()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-virtual {v0, v1, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v8, "d "

    .line 196
    .line 197
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ly2/j;->a()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_3
    :try_start_0
    invoke-virtual {v2}, Ly2/j;->d()J

    .line 227
    .line 228
    .line 229
    move-result-wide v7

    .line 230
    long-to-int v3, v7

    .line 231
    if-le p2, v6, :cond_7

    .line 232
    .line 233
    invoke-virtual {v2}, Ly2/j;->d()J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    int-to-long v6, p2

    .line 238
    div-long/2addr v2, v6

    .line 239
    long-to-int v3, v2

    .line 240
    :cond_7
    int-to-long v2, v3

    .line 241
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :catch_0
    iput v5, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->A0:I

    .line 258
    .line 259
    :goto_4
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-ge v5, p1, :cond_8

    .line 264
    .line 265
    new-instance p1, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {p2}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p2, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v5, v5, 0x1

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_8
    return-void
.end method

.method private synthetic d3()Lz3/z;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->e:Lc2/x4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lc2/x4;->n0(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/v5;->v0()Lq2/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x1f

    .line 22
    .line 23
    iput v1, v0, Lq2/j;->M:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u4(Lq2/j;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i0:Lcom/zhiwan/module_configshare/combo/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/combo/c;->c()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K1()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic e3()Lz3/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->A:Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t3(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->A2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J1()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic f3()Lz3/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->A:Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method private f4()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Thread;

    .line 10
    .line 11
    new-instance v1, Lcom/padtool/geekgamer/service/l0;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/l0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L:Ljava/lang/Thread;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ly2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K2(Ly2/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Li2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private g2(Ly2/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w0:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/t1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/t1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ly2/h;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic g3()Lz3/z;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->h1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/xnew/v5;->f1(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private g4(Landroid/content/Context;ZIZ)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "sendAIGunValue: switch-> "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", value-> "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", sight-> "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "FloatService"

    .line 38
    .line 39
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "sendAIGunValue: lastPressGunRange = "

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget v2, Lq2/s;->n:I

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v2, "zikway.geekgamer.action.AIGun.Setting"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string v2, "switch"

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 p2, 0x0

    .line 84
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    :goto_0
    const-string p2, "value"

    .line 88
    .line 89
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string p2, "sight"

    .line 93
    .line 94
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    sget-byte p2, Lq2/s;->C:B

    .line 101
    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    sget-boolean p2, Lq2/s;->m:Z

    .line 105
    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    sget p2, Lq2/s;->n:I

    .line 109
    .line 110
    invoke-static {p1, p2}, Li2/e;->L(Landroid/content/Context;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string p3, "f 1 "

    .line 120
    .line 121
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    sget p3, Lq2/s;->n:I

    .line 125
    .line 126
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    new-instance p3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string p3, "sendAIGunValue: aiCmd-> "

    .line 156
    .line 157
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, p2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i4(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void
.end method

.method public static synthetic h()Lz3/z;
    .locals 1

    .line 1
    invoke-static {}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->A3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic h0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private h2(Ljava/util/List;Ly2/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly2/j;",
            ">;",
            "Ly2/g;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w0:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/z2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/padtool/geekgamer/service/z2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/util/List;Ly2/g;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic h3()Lz3/z;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->h1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/v5;->n1()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/xnew/v5;->f1(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/v5;->V0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static h4(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M0:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/k0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/k0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic i(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i0(Lcom/padtool/geekgamer/service/FloatViewManagerService;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Z2([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic i3()Lz3/z;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->p1()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/xnew/v5;->f1(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method private i4(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "minitouch-"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h4(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic j(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q2()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->X3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic j2()Lz3/z;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private synthetic j3(Lq2/j;)Lz3/z;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->p1()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/xnew/v5;->f1(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p1, Lq2/j;->M:I

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 24
    .line 25
    iget v1, p1, Lq2/j;->D:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ly2/h;->p(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 31
    .line 32
    iget v1, p1, Lq2/j;->P:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ly2/h;->s(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 38
    .line 39
    iget v1, p1, Lq2/j;->R:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ly2/h;->q(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->v0:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g2(Ly2/h;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method public static synthetic k(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->P3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->c3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic k1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H:F

    .line 2
    .line 3
    return p0
.end method

.method private synthetic k2()Lz3/z;
    .locals 2

    .line 1
    sget-object v0, Lq2/a;->b:[B

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j4([B)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g:Lc2/l3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc2/l3;->E()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g:Lc2/l3;

    .line 12
    .line 13
    new-instance v1, Lcom/padtool/geekgamer/service/l1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/l1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lc2/l3;->D(Ll2/a;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method private synthetic k3()Lz3/z;
    .locals 2

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/v5;->v0()Lq2/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lc2/v2;->N(Lq2/j;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 23
    .line 24
    invoke-virtual {v0}, Lc2/v2;->O()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->h1()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method private k4(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "y 3 "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x3e8

    .line 31
    .line 32
    invoke-static {p1, v1}, Lk2/c;->a(Ljava/lang/String;I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "y 2 "

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string p1, "y 1 "

    .line 74
    .line 75
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const-wide/16 v2, 0x12c

    .line 84
    .line 85
    if-ge p1, v1, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->N:Landroid/os/Handler;

    .line 88
    .line 89
    new-instance v4, Lcom/padtool/geekgamer/service/v2;

    .line 90
    .line 91
    invoke-direct {v4, p0, v0, p1}, Lcom/padtool/geekgamer/service/v2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/util/List;I)V

    .line 92
    .line 93
    .line 94
    int-to-long v5, p1

    .line 95
    mul-long/2addr v5, v2

    .line 96
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->N:Landroid/os/Handler;

    .line 103
    .line 104
    new-instance v1, Lcom/padtool/geekgamer/service/x2;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/x2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    int-to-long v4, v0

    .line 114
    mul-long/2addr v4, v2

    .line 115
    invoke-virtual {p1, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static synthetic l(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->v3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l0(Lcom/padtool/geekgamer/service/FloatViewManagerService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l1(Lcom/padtool/geekgamer/service/FloatViewManagerService;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H:F

    .line 2
    .line 3
    return p1
.end method

.method private synthetic l2(Lq2/j;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u4(Lq2/j;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D1()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->A4(Lq2/j;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->N:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M:I

    .line 24
    .line 25
    return-void
.end method

.method private synthetic l3()Lz3/z;
    .locals 2

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/v5;->v0()Lq2/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lc2/v2;->N(Lq2/j;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 23
    .line 24
    invoke-virtual {v0}, Lc2/v2;->O()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->h1()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public static synthetic m(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->p3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic m1(Lcom/padtool/geekgamer/service/FloatViewManagerService;F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H:F

    .line 5
    .line 6
    return v0
.end method

.method private synthetic m2(Lq2/j;)Lz3/z;
    .locals 5

    .line 1
    iget v0, p1, Lq2/j;->M:I

    .line 2
    .line 3
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MSLIDE()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p1, Lq2/j;->P:I

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    iget-object v0, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "ic_sd"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M:I

    .line 27
    .line 28
    add-int/2addr v0, v3

    .line 29
    iput v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->N:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v1, Lcom/padtool/geekgamer/service/n1;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/n1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v3, 0x12c

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u4(Lq2/j;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object v2
.end method

.method private synthetic m3()Lz3/z;
    .locals 2

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/v5;->v0()Lq2/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lc2/v2;->N(Lq2/j;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 23
    .line 24
    invoke-virtual {v0}, Lc2/v2;->O()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B:Lcom/padtool/geekgamer/xnew/s6;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/s6;->B()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public static synthetic n(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ly2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r2(Ly2/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/lang/String;[BZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->V3(Ljava/lang/String;[BZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc2/a4;->J()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic n3()Lz3/z;
    .locals 2

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/v5;->v0()Lq2/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lc2/v2;->N(Lq2/j;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 23
    .line 24
    invoke-virtual {v0}, Lc2/v2;->O()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B:Lcom/padtool/geekgamer/xnew/s6;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/s6;->B()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method private n4()V
    .locals 3

    .line 1
    sget-object v0, Lk3/a;->a:Lk3/a;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/t0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/t0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "FloatService"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lk3/a;->a(Ljava/lang/String;Lk3/a$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic o(Lcom/zhiwan/module_configshare/shadowkey/SkAction;Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;Lq2/j;Landroid/graphics/Point;)Lz3/z;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B3(Lcom/zhiwan/module_configshare/shadowkey/SkAction;Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;Lq2/j;Landroid/graphics/Point;)Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->l3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic o2()Lz3/z;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C4()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq2/a;->b:[B

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j4([B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M4()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lc2/a4;->p(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method private synthetic o3()Lz3/z;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E0:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C0:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D0:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B1()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/v5;->v0()Lq2/j;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q1()V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    iput v1, v0, Lq2/j;->M:I

    .line 36
    .line 37
    sget-object v1, Lq2/a;->a:[B

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j4([B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u4(Lq2/j;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method

.method private o4(Ljava/lang/String;)V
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
    const-string v3, "123"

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

.method public static synthetic p(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->s2(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p1()V
    .locals 15

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "aiWeaponAdRangeSave: mAIGunAdjustRange = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", VariableData.lastPressGunRange = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget v1, Lq2/s;->n:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "FloatService"

    .line 31
    .line 32
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H:F

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    cmpl-float v3, v0, v2

    .line 39
    .line 40
    if-eqz v3, :cond_e

    .line 41
    .line 42
    sget v3, Lq2/s;->n:I

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    add-float/2addr v0, v3

    .line 46
    cmpg-float v0, v0, v2

    .line 47
    .line 48
    if-gez v0, :cond_0

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_0
    invoke-static {}, Li2/e;->n()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    move v0, v3

    .line 60
    :cond_1
    const/4 v4, 0x6

    .line 61
    if-eq v0, v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x8

    .line 64
    .line 65
    if-ne v0, v4, :cond_3

    .line 66
    .line 67
    :cond_2
    sget-object v4, Lq2/s;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4, v0}, Li2/a;->d(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :cond_3
    sget-boolean v4, Lq2/s;->l:Z

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    move v0, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    if-lez v0, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    move v0, v3

    .line 84
    :goto_0
    sget v4, Lq2/s;->c1:I

    .line 85
    .line 86
    invoke-static {v0, v4}, Li2/a;->e(II)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    sget-object v7, Lq2/s;->j:Ljava/lang/String;

    .line 91
    .line 92
    sget v8, Lq2/s;->b:I

    .line 93
    .line 94
    invoke-static {v7, v0, v8, v4, v6}, Li2/a;->b(Ljava/lang/String;IIII)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v7, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v8, "aiWeaponAdRangeSave: adTag-> "

    .line 104
    .line 105
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v8, ", adType = "

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v1, v7}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v7, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 127
    .line 128
    invoke-virtual {v7, v4}, Li2/a;->f(I)F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    iget-object v8, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F:Li2/a;

    .line 133
    .line 134
    sget-object v9, Lq2/s;->j:Ljava/lang/String;

    .line 135
    .line 136
    sget-boolean v10, Lq2/s;->l:Z

    .line 137
    .line 138
    iget-object v11, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 139
    .line 140
    invoke-virtual {v11}, Lc2/d2;->h1()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-virtual {v8, v9, v10, v4, v11}, Li2/a;->c(Ljava/lang/String;ZII)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-float v4, v4

    .line 149
    const/4 v8, 0x4

    .line 150
    if-ne v6, v8, :cond_6

    .line 151
    .line 152
    sget v9, Lq2/s;->n:I

    .line 153
    .line 154
    int-to-float v9, v9

    .line 155
    iget v10, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H:F

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    sget v9, Lq2/s;->n:I

    .line 159
    .line 160
    int-to-float v9, v9

    .line 161
    iget v10, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H:F

    .line 162
    .line 163
    :goto_1
    add-float/2addr v9, v10

    .line 164
    div-float/2addr v9, v7

    .line 165
    sub-float/2addr v9, v4

    .line 166
    new-instance v10, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v11, "aiWeaponAdRangeSave: totalFactor = "

    .line 172
    .line 173
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v7, ", baseRange = "

    .line 180
    .line 181
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v4, ", targetAdRange = "

    .line 188
    .line 189
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v1, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v4, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G:Ljava/util/ArrayList;

    .line 203
    .line 204
    if-nez v4, :cond_7

    .line 205
    .line 206
    new-instance v4, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v4, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G:Ljava/util/ArrayList;

    .line 212
    .line 213
    :cond_7
    iget-object v4, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    new-instance v7, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v10, "["

    .line 222
    .line 223
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move v11, v5

    .line 227
    :goto_2
    const-string v12, ","

    .line 228
    .line 229
    if-ge v5, v4, :cond_a

    .line 230
    .line 231
    iget-object v13, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    check-cast v13, Lr2/a;

    .line 238
    .line 239
    invoke-virtual {v13}, Lr2/a;->a()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-eqz v14, :cond_8

    .line 248
    .line 249
    invoke-virtual {v13, v9}, Lr2/a;->c(F)V

    .line 250
    .line 251
    .line 252
    move v11, v3

    .line 253
    :cond_8
    if-nez v5, :cond_9

    .line 254
    .line 255
    invoke-virtual {v13}, Lr2/a;->d()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_9
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13}, Lr2/a;->d()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_a
    if-nez v11, :cond_c

    .line 277
    .line 278
    new-instance v3, Lr2/a;

    .line 279
    .line 280
    invoke-direct {v3, v0, v9, v6}, Lr2/a;-><init>(Ljava/lang/String;FI)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_b

    .line 297
    .line 298
    invoke-virtual {v3}, Lr2/a;->d()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Lr2/a;->d()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v4, "aiWeaponAdRangeSave: New node "

    .line 322
    .line 323
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Lr2/a;->d()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    const-string v0, "]"

    .line 341
    .line 342
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v3, "aiWeaponAdRangeSave: objArrStr-> "

    .line 351
    .line 352
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 366
    .line 367
    const-string v3, "AIGUN_ADJUST_RANG_ARR"

    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v0, v3, v4}, Lq2/r;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    if-ne v6, v8, :cond_d

    .line 377
    .line 378
    sget v0, Lq2/s;->n:I

    .line 379
    .line 380
    int-to-float v0, v0

    .line 381
    iget v3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H:F

    .line 382
    .line 383
    add-float/2addr v0, v3

    .line 384
    float-to-int v0, v0

    .line 385
    sput v0, Lq2/s;->n:I

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_d
    sget v0, Lq2/s;->n:I

    .line 389
    .line 390
    int-to-float v0, v0

    .line 391
    iget v3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H:F

    .line 392
    .line 393
    add-float/2addr v0, v3

    .line 394
    float-to-int v0, v0

    .line 395
    sput v0, Lq2/s;->n:I

    .line 396
    .line 397
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string v3, "aiWeaponAdRangeSave: lastPressGunRange = "

    .line 403
    .line 404
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    sget v3, Lq2/s;->n:I

    .line 408
    .line 409
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 420
    .line 421
    sget-boolean v1, Lq2/s;->p:Z

    .line 422
    .line 423
    sget v3, Lq2/s;->n:I

    .line 424
    .line 425
    sget-boolean v4, Lq2/s;->l:Z

    .line 426
    .line 427
    invoke-direct {p0, v0, v1, v3, v4}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g4(Landroid/content/Context;ZIZ)V

    .line 428
    .line 429
    .line 430
    iput v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H:F

    .line 431
    .line 432
    return-void

    .line 433
    :cond_e
    :goto_6
    const-string v0, "aiWeaponAdRangeSave: range is 0, no changed."

    .line 434
    .line 435
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-void
.end method

.method private static synthetic p2()Lz3/z;
    .locals 1

    .line 1
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r4()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method private synthetic p3()Lz3/z;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E0:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C0:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D0:Z

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    div-long/2addr v0, v2

    .line 22
    long-to-int v0, v0

    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G0:I

    .line 28
    .line 29
    :try_start_0
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method public static synthetic q(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lcom/padtool/geekgamer/service/FloatViewManagerService$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y2(Lcom/padtool/geekgamer/service/FloatViewManagerService$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k0:Lcom/zhiwan/module_configshare/record/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/record/u;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static synthetic q2()V
    .locals 2

    .line 1
    sget-boolean v0, Lq2/s;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->j()Lcom/padtool/geekgamer/service/USBManagerService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lq2/a;->a:[B

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/USBManagerService;->g([B)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-boolean v0, Lq2/s;->L:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lq2/a;->a:[B

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic q3(Ljava/lang/String;Ljava/lang/Integer;)Lz3/z;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C0:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D0:Z

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E0:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I0:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R3()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/v5;->v0()Lq2/j;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    iput v1, v0, Lq2/j;->M:I

    .line 44
    .line 45
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q0:Ly2/g;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ly2/g;->g(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q0:Ly2/g;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1, v1}, Ly2/g;->h(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {p1, p2}, Ly2/h;->r(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q0:Ly2/g;

    .line 71
    .line 72
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h2(Ljava/util/List;Ly2/g;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lq2/a;->a:[B

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j4([B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u4(Lq2/j;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B1()V

    .line 84
    .line 85
    .line 86
    return-object v2
.end method

.method public static synthetic r(ILy2/i;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M3(ILy2/i;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic r0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;Lq2/j;Ly2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z2(Lq2/j;Lq2/j;Ly2/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r2(Ly2/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g0:Lcom/zhiwan/library_base/db/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ly2/f;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/zhiwan/library_base/db/e;->e([Ly2/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic r3()Lz3/z;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C0:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D0:Z

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "record listxy:"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "FloatService"

    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-int/2addr v2, v1

    .line 42
    iget-object v4, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-int/2addr v4, v1

    .line 49
    :goto_0
    const/4 v1, 0x3

    .line 50
    if-lt v4, v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ly2/j;

    .line 59
    .line 60
    invoke-virtual {v1}, Ly2/j;->e()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v4, "record index:"

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v3, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    if-le v2, v1, :cond_2

    .line 93
    .line 94
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k0:Lcom/zhiwan/module_configshare/record/u;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/record/u;->d()V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    return-object v0
.end method

.method public static synthetic s(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->b3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "y 0"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i4(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "touchKey:"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "FloatService"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic s2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g0:Lcom/zhiwan/library_base/db/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/zhiwan/library_base/db/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic s3()Lz3/z;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C0:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->c4()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public static synthetic t(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ly2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L2(Ly2/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->S2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t2(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m0:Lcom/zhiwan/library_base/db/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/zhiwan/library_base/db/i;->a(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->n0:Lcom/zhiwan/library_base/db/g;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/zhiwan/library_base/db/g;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private synthetic t3(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lz3/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Ly2/h;->o(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1, p2}, Ly2/h;->l(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, p2}, Ly2/h;->m(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->z3()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public static synthetic u(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ly2/l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U2(Ly2/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u2(Lq2/j;Ljava/lang/String;Ljava/lang/String;)Lz3/z;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "config_name:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " config_introduction:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "\u5bfc\u51fa\u5b8f"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lx2/b;->a:Lx2/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lx2/b;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget v0, Lq2/s;->x:I

    .line 38
    .line 39
    sget v1, Lq2/s;->y:I

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    sget v0, Lq2/s;->x:I

    .line 46
    .line 47
    sget v1, Lq2/s;->y:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    new-instance v0, Lcom/google/gson/Gson;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    new-instance v0, Ly2/f;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-byte v4, Lq2/s;->C:B

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v4, ""

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v7, p1, Lq2/j;->serialNo:Ljava/lang/String;

    .line 87
    .line 88
    move-object v1, v0

    .line 89
    move-object v4, p2

    .line 90
    move-object v6, p3

    .line 91
    invoke-direct/range {v1 .. v10}, Ly2/f;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f2(Ly2/f;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const p2, 0x7f120316

    .line 102
    .line 103
    .line 104
    const/4 p3, 0x0

    .line 105
    invoke-static {p1, p2, p3}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    return-object p1
.end method

.method private synthetic u3()Lz3/z;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lc2/a4;->p(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/v5;->S()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/zhiwan/library_base/common/a;->b:Ln2/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M4()V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public static synthetic v(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m2(Lq2/j;)Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->n2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic v2(Lcom/padtool/geekgamer/service/FloatViewManagerService$d;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService$d;->a(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v3()Lz3/z;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lc2/a4;->p(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/v5;->S()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/zhiwan/library_base/common/a;->b:Ln2/a;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M4()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static synthetic w(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->e3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->N2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->p1()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->h1()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->A:Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->z()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x:Lcom/padtool/geekgamer/xnew/g7;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/g7;->B()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B:Lcom/padtool/geekgamer/xnew/s6;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/s6;->B()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u:Lcom/zhiwan/module_configshare/macro/f;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/macro/f;->c()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->v:Lcom/zhiwan/module_configshare/macro/c;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/macro/c;->c()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/xnew/v5;->b0(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x1()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z1()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B1()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E1()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private synthetic w2(Lcom/padtool/geekgamer/service/FloatViewManagerService$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g0:Lcom/zhiwan/library_base/db/e;

    .line 2
    .line 3
    sget-object v1, Lx2/b;->a:Lx2/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lx2/b;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/zhiwan/library_base/db/e;->d(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/padtool/geekgamer/service/b3;

    .line 23
    .line 24
    invoke-direct {v2, p1, v0}, Lcom/padtool/geekgamer/service/b3;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService$d;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic w3(Lq2/j;)Lz3/z;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lc2/a4;->p(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u4(Lq2/j;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x:Lcom/padtool/geekgamer/xnew/g7;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/g7;->B()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public static synthetic x(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;Ljava/lang/String;Ljava/lang/String;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u2(Lq2/j;Ljava/lang/String;Ljava/lang/String;)Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->n3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic x2(Lcom/padtool/geekgamer/service/FloatViewManagerService$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService$e;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic x3(Lq2/j;)Lz3/z;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lc2/a4;->p(I)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x1f

    .line 8
    .line 9
    iput v0, p1, Lq2/j;->M:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u4(Lq2/j;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x:Lcom/padtool/geekgamer/xnew/g7;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/g7;->B()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public static synthetic y(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->a3(Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic y2(Lcom/padtool/geekgamer/service/FloatViewManagerService$e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->n0:Lcom/zhiwan/library_base/db/g;

    .line 2
    .line 3
    sget-object v1, Lx2/b;->a:Lx2/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lx2/b;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/zhiwan/library_base/db/g;->c(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u0:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/padtool/geekgamer/service/e3;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/e3;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lcom/padtool/geekgamer/service/FloatViewManagerService$e;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic y3(Lq2/j;)Lz3/z;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lc2/a4;->p(I)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    iput v0, p1, Lq2/j;->M:I

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H0:Z

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u4(Lq2/j;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x:Lcom/padtool/geekgamer/xnew/g7;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/g7;->B()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public static synthetic z(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J3()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;Ljava/lang/Integer;Ljava/lang/Integer;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C3(Lq2/j;Ljava/lang/Integer;Ljava/lang/Integer;)Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private z1()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L1()Lc2/a4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lc2/a4;->g0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C:Lcom/zhiwan/module_configshare/menu/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/menu/a;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private synthetic z2(Lq2/j;Lq2/j;Ly2/h;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p2, p2, Lq2/j;->P:I

    .line 12
    .line 13
    iget p1, p1, Lq2/j;->P:I

    .line 14
    .line 15
    if-ne p2, p1, :cond_0

    .line 16
    .line 17
    iput-object p3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private synthetic z3(Lq2/j;)Lz3/z;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lc2/a4;->p(I)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    iput v0, p1, Lq2/j;->M:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H0:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u4(Lq2/j;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x:Lcom/padtool/geekgamer/xnew/g7;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/g7;->B()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method


# virtual methods
.method public A1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B:Lcom/padtool/geekgamer/xnew/s6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/s6;->B()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public A4(Lq2/j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J0:Lcom/zhiwan/module_configshare/shadowkey/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/shadowkey/j;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J0:Lcom/zhiwan/module_configshare/shadowkey/j;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/zhiwan/module_configshare/shadowkey/j;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/zhiwan/module_configshare/shadowkey/j;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J0:Lcom/zhiwan/module_configshare/shadowkey/j;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J0:Lcom/zhiwan/module_configshare/shadowkey/j;

    .line 20
    .line 21
    new-instance v1, Lcom/padtool/geekgamer/service/e2;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/e2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/padtool/geekgamer/service/f2;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1}, Lcom/padtool/geekgamer/service/f2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/padtool/geekgamer/service/g2;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/padtool/geekgamer/service/g2;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/zhiwan/module_configshare/shadowkey/j;->u(Lq2/j;Lh4/p;Lh4/a;Lh4/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public B1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->l0:Lcom/zhiwan/module_configshare/record/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/record/h;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->F1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public B4()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->s1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L0:Lcom/padtool/geekgamer/xnew/l7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/l7;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public C1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x:Lcom/padtool/geekgamer/xnew/g7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/g7;->B()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public C4()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E1()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    sget-object v0, Lq2/s;->I:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/padtool/geekgamer/xnew/v5;->P0()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lq2/j;

    .line 54
    .line 55
    iget-object v3, v2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 56
    .line 57
    const-string v4, "ic_sd"

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    iget-object v2, v2, Lq2/j;->shadowKey:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    iget-object v3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->O:Lcom/google/gson/Gson;

    .line 74
    .line 75
    const-class v4, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;

    .line 76
    .line 77
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;

    .line 82
    .line 83
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E1()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->P:Z

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iput-boolean v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->P:Z

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q:Z

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iput-boolean v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q:Z

    .line 109
    .line 110
    :goto_1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->N:Landroid/os/Handler;

    .line 111
    .line 112
    new-instance v1, Lcom/padtool/geekgamer/service/k1;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/k1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E1()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public D1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J0:Lcom/zhiwan/module_configshare/shadowkey/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/shadowkey/j;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public E1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L0:Lcom/padtool/geekgamer/xnew/l7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/l7;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public G1(Lq2/j;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->P1()Lcom/zhiwan/module_configshare/macro/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/padtool/geekgamer/service/u1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/u1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_configshare/macro/f;->g(Lh4/p;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f12053f

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p1, v0, v1}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public G4()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "startAI: AIRunning = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-boolean v1, Lq2/s;->p:Z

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
    const-string v1, "FloatService"

    .line 21
    .line 22
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public H1(Lcom/padtool/geekgamer/service/FloatViewManagerService$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w0:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/o2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/o2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lcom/padtool/geekgamer/service/FloatViewManagerService$d;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public H4()V
    .locals 2

    .line 1
    const-string v0, "FloatService"

    .line 2
    .line 3
    const-string v1, "stopAI: Enter."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lq2/s;->p:Z

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    sput-object v1, Lq2/s;->j:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    sput v1, Lq2/s;->b:I

    .line 17
    .line 18
    sput v0, Lq2/s;->u0:I

    .line 19
    .line 20
    sput v0, Lq2/s;->n:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 23
    .line 24
    invoke-virtual {v0}, Lc2/d2;->K0()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 28
    .line 29
    invoke-virtual {v0}, Lc2/d2;->Z0()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 33
    .line 34
    invoke-virtual {v0}, Lc2/d2;->Y0()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public I1(Lcom/padtool/geekgamer/service/FloatViewManagerService$e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w0:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/k2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/k2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lcom/padtool/geekgamer/service/FloatViewManagerService$e;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public L1()Lc2/a4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 2
    .line 3
    return-object v0
.end method

.method public M1()Lc2/e2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->l:Lc2/e2;

    .line 2
    .line 3
    return-object v0
.end method

.method public N1()Lc2/v2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 2
    .line 3
    return-object v0
.end method

.method public N4()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public O1()Lcom/zhiwan/module_configshare/macro/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->v:Lcom/zhiwan/module_configshare/macro/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public O4()V
    .locals 2

    .line 1
    const-string v0, "FloatService"

    .line 2
    .line 3
    const-string v1, "writeConfigSuccess..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lq2/s;->I:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K4()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->c2()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public OnClickDefineKbtn(Lq2/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t4(Lq2/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public OnClickOver()V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2/v2;->w()V

    .line 4
    .line 5
    .line 6
    const-string v0, "FloatService"

    .line 7
    .line 8
    const-string v1, "showKeyMapView 11"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/xnew/v5;->f1(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public P1()Lcom/zhiwan/module_configshare/macro/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u:Lcom/zhiwan/module_configshare/macro/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q1()Lcom/padtool/geekgamer/xnew/v5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 2
    .line 3
    return-object v0
.end method

.method public R1()Lc2/c4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h:Lc2/c4;

    .line 2
    .line 3
    return-object v0
.end method

.method public R3()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v8, Ly2/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G0:I

    .line 7
    .line 8
    sget-object v9, Lx2/b;->a:Lx2/b;

    .line 9
    .line 10
    invoke-virtual {v9}, Lx2/b;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v5, ""

    .line 15
    .line 16
    const-string v6, ""

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v1, v8

    .line 20
    invoke-direct/range {v1 .. v7}, Ly2/g;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iput-object v8, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q0:Ly2/g;

    .line 24
    .line 25
    new-instance v1, Ly2/h;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    iget v12, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G0:I

    .line 29
    .line 30
    invoke-virtual {v9}, Lx2/b;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    const-string v14, ""

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x1

    .line 44
    .line 45
    const/16 v20, 0x1

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    move-object v10, v1

    .line 50
    invoke-direct/range {v10 .. v21}, Ly2/h;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;IIIIIII)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 54
    .line 55
    return-void
.end method

.method public S1()Lc2/x4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->e:Lc2/x4;

    .line 2
    .line 3
    return-object v0
.end method

.method public U1()Lc2/f5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i:Lc2/f5;

    .line 2
    .line 3
    return-object v0
.end method

.method public WriteConfigState(ZLjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "WriteConfigState: issuccess = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", msg-> "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "FloatService"

    .line 27
    .line 28
    invoke-static {v0, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "WriteConfigState:"

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {v0, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g:Lc2/l3;

    .line 55
    .line 56
    invoke-virtual {p1}, Lc2/l3;->o()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lc2/a4;->p(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R1()Lc2/c4;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lc2/c4;->a()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance p2, Lcom/padtool/geekgamer/service/i3;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Lcom/padtool/geekgamer/service/i3;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lc2/a4;->p(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 88
    .line 89
    new-instance v1, Lcom/padtool/geekgamer/service/y;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/y;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/padtool/geekgamer/service/z;

    .line 95
    .line 96
    invoke-direct {v2}, Lcom/padtool/geekgamer/service/z;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/padtool/geekgamer/service/a0;

    .line 100
    .line 101
    invoke-direct {v3}, Lcom/padtool/geekgamer/service/a0;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lcom/padtool/geekgamer/service/b0;

    .line 105
    .line 106
    invoke-direct {v4, p0}, Lcom/padtool/geekgamer/service/b0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lcom/padtool/geekgamer/service/c0;

    .line 110
    .line 111
    invoke-direct {v5, p0}, Lcom/padtool/geekgamer/service/c0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v0 .. v5}, Lcom/padtool/geekgamer/xnew/v5;->Y0(Lh4/a;Lh4/a;Lh4/a;Lh4/a;Lh4/l;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public Z3(Lq2/j;)V
    .locals 2

    .line 1
    iget v0, p1, Lq2/j;->M:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->v0:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public b4()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 3
    .line 4
    sput-object v0, Lcom/zhiwan/library_base/common/a;->b:Ln2/a;

    .line 5
    .line 6
    return-void
.end method

.method public d4()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u4fdd\u5b58\u7684\u914d\u7f6e\u4fe1\u606f"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Ln2/a;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "FloatService"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R:Ln2/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Ln2/a;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w0:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    new-instance v2, Lcom/padtool/geekgamer/service/f3;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Lcom/padtool/geekgamer/service/f3;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public e2(Lr2/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->v0:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/m0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/m0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lr2/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e4(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lq2/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lq2/j;

    .line 28
    .line 29
    iget-object v2, v1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "ic_sd"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lq2/j;->shadowKey:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-direct {p0, v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L4(Lq2/j;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->O:Lcom/google/gson/Gson;

    .line 53
    .line 54
    const-class v3, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;

    .line 55
    .line 56
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->O:Lcom/google/gson/Gson;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k4(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public f2(Ly2/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w0:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/d2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/d2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ly2/f;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i2()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y0:Z

    .line 3
    .line 4
    return-void
.end method

.method public j4([B)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "sendData2Device: data-> "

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
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "FloatService"

    .line 23
    .line 24
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lq2/h;->a([B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M0:Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    new-instance v1, Lcom/padtool/geekgamer/service/f0;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/f0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;[B)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public l4(Lcom/padtool/geekgamer/Interface/IAdbStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->X:Lcom/padtool/geekgamer/Interface/IAdbStatus;

    .line 2
    .line 3
    return-void
.end method

.method public m4(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, v0, Lc2/a4;->I:Z

    .line 7
    .line 8
    if-ne v1, p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0, p1}, Lc2/a4;->l0(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 18
    .line 19
    invoke-virtual {v1}, Lc2/a4;->N()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 26
    .line 27
    invoke-virtual {v1}, Lc2/v2;->w()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i:Lc2/f5;

    .line 31
    .line 32
    invoke-virtual {v1}, Lc2/f5;->h()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m:Lc2/b4;

    .line 36
    .line 37
    invoke-virtual {v1}, Lc2/b4;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j:Lc2/o5;

    .line 41
    .line 42
    invoke-virtual {v1}, Lc2/o5;->f()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g:Lc2/l3;

    .line 46
    .line 47
    invoke-virtual {v1}, Lc2/l3;->o()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lc2/a4;->p(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->l:Lc2/e2;

    .line 56
    .line 57
    invoke-virtual {v0}, Lc2/e2;->a()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 61
    .line 62
    invoke-virtual {v0}, Lc2/d2;->K0()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w1()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 72
    .line 73
    invoke-virtual {v1}, Lc2/a4;->N()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->s:Li2/d0;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Li2/d0;->b(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->p4(I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    if-nez p1, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h:Lc2/c4;

    .line 90
    .line 91
    invoke-virtual {p1}, Lc2/c4;->a()V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public n1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->X:Lcom/padtool/geekgamer/Interface/IAdbStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/padtool/geekgamer/Interface/IAdbStatus;->active_successed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->O4()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lq2/s;->X:Lq2/j;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/v5;->S()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/xnew/v5;->f1(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/Thread;

    .line 16
    .line 17
    new-instance v1, Lcom/padtool/geekgamer/service/h2;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/padtool/geekgamer/service/h2;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    new-instance p1, Lcom/padtool/geekgamer/service/FloatViewManagerService$g;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService$g;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public onClickEditCfgBtn()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    const-string v0, "FloatService"

    .line 2
    .line 3
    const-string v1, "onClickChangeConfigButton"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lq2/s;->I:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v1, "onClickEditCfgBtn curGamePkgName null"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-boolean v1, Lq2/s;->L:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-boolean v1, Lq2/s;->i0:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B4()V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lq2/a;->a:[B

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j4([B)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lc2/a4;->H(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lc2/d2;->R2(Z)V

    .line 60
    .line 61
    .line 62
    const-string v1, "showKeyMapView 222 >>>>>>>>>>>>>>>>>>>>>>>>>>"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/xnew/v5;->f1(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onClickExitAppclication()V
    .locals 4

    .line 1
    const-string v0, "Back to APP."

    .line 2
    .line 3
    const-string v1, "FloatService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Lc2/a4;->H(Z)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v2, Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const/high16 v2, 0x10000000

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "Back to APP Exception, msg-> "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public onClickHideKeyboardButton()V
    .locals 2

    .line 1
    sget-boolean v0, Lq2/s;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lq2/s;->i0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/v5;->w0()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onClickSelectConfigButton()V
    .locals 2

    .line 1
    sget-object v0, Lq2/s;->I:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "FloatService"

    .line 10
    .line 11
    const-string v1, "onClickSelectConfigButton curGamePkgName null"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lq2/s;->L:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-boolean v0, Lq2/s;->i0:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B4()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lc2/a4;->H(Z)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    sget-object v1, Lcom/zhiwan/module_configshare/model/SelectConfigType$c;->a:Lcom/zhiwan/module_configshare/model/SelectConfigType$c;

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y4(Lq2/j;Lcom/zhiwan/module_configshare/model/SelectConfigType;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onClickShowIDButton(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C:Lcom/zhiwan/module_configshare/menu/a;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/zhiwan/module_configshare/menu/a;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/zhiwan/module_configshare/menu/a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C:Lcom/zhiwan/module_configshare/menu/a;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C:Lcom/zhiwan/module_configshare/menu/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/menu/a;->e()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C:Lcom/zhiwan/module_configshare/menu/a;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/menu/a;->a()V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method public onClickShowKeyboardButton()V
    .locals 2

    .line 1
    sget-boolean v0, Lq2/s;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lq2/s;->i0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/v5;->e1()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onClickTestViewButton()V
    .locals 2

    .line 1
    sget-boolean v0, Lq2/s;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lq2/s;->i0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lc2/a4;->H(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/xnew/v5;->h1(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m:Lc2/b4;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc2/b4;->d()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i2()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p1, "FloatService"

    .line 12
    .line 13
    const-string v0, "onConfigurationChanged: mFloatMenuManager is null !!!"

    .line 14
    .line 15
    invoke-static {p1, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-boolean v0, Lq2/s;->k1:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-boolean v0, Lq2/s;->e1:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-boolean v0, Lq2/s;->f1:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const-string v0, "FloatService"

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "onConfigurationChanged: orientation = "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    const/4 v2, 0x1

    .line 61
    const/4 v3, 0x0

    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    sput-boolean v2, Lq2/s;->d0:Z

    .line 65
    .line 66
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lc2/a4;->j0(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-object v0, Lq2/a;->b:[B

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j4([B)V

    .line 75
    .line 76
    .line 77
    sput-boolean v3, Lq2/s;->d0:Z

    .line 78
    .line 79
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lc2/a4;->j0(Z)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 85
    .line 86
    const/16 v0, 0x5a

    .line 87
    .line 88
    if-ne p1, v1, :cond_9

    .line 89
    .line 90
    sget v1, Lq2/s;->w:I

    .line 91
    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    const-string p1, "FloatService"

    .line 95
    .line 96
    const-string v1, "onConfigurationChanged: \u6b64\u65f6\u6a2a\u5c4f"

    .line 97
    .line 98
    invoke-static {p1, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->s:Li2/d0;

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Li2/d0;->b(I)V

    .line 104
    .line 105
    .line 106
    sget p1, Lq2/s;->y:I

    .line 107
    .line 108
    sget v1, Lq2/s;->x:I

    .line 109
    .line 110
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    sput v4, Lq2/s;->y:I

    .line 115
    .line 116
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    sput p1, Lq2/s;->x:I

    .line 121
    .line 122
    const-string p1, "FloatService"

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v4, "onConfigurationChanged: ProjectionSizeEnable = "

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    sget-boolean v4, Lq2/s;->O0:Z

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {p1, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-boolean p1, Lq2/s;->O0:Z

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    const-string p1, "FloatService"

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v4, "onConfigurationChanged: ProjectionSize: "

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    sget v4, Lq2/s;->P0:I

    .line 163
    .line 164
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v4, "*"

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    sget v4, Lq2/s;->Q0:I

    .line 173
    .line 174
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {p1, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    sget-object p1, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 185
    .line 186
    sget-object v1, Lq2/s;->I:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Lcom/zhiwan/library_base/common/b;->f(Ljava/lang/String;)Lcom/zhiwan/library_base/api/aliyun/GameUse;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/aliyun/GameUse;->getAllow()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_6

    .line 199
    .line 200
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/aliyun/GameUse;->getDesc()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v0, p1, v3}, Lc2/g5;->j(Landroid/content/Context;Ljava/lang/String;I)Lc2/g5;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_5

    .line 222
    .line 223
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->B0()V

    .line 232
    .line 233
    .line 234
    :cond_5
    sput-boolean v3, Lq2/s;->d0:Z

    .line 235
    .line 236
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 237
    .line 238
    invoke-virtual {p1, v3}, Lc2/a4;->j0(Z)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_6
    sput v0, Lq2/s;->w:I

    .line 243
    .line 244
    sget-boolean p1, Lc2/a4;->Q:Z

    .line 245
    .line 246
    if-eqz p1, :cond_7

    .line 247
    .line 248
    return-void

    .line 249
    :cond_7
    const-string p1, "FloatService"

    .line 250
    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v1, "VariableData.curGamePkgName-> "

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    sget-object v1, Lq2/s;->I:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 274
    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string v1, "banner_first_boot"

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    sget-byte v1, Lq2/s;->C:B

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {p1, v0, v2}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_8

    .line 299
    .line 300
    sget-object p1, Lq2/s;->I:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {p1}, Li2/e;->E(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_8

    .line 307
    .line 308
    const-string p1, "FloatService"

    .line 309
    .line 310
    const-string v0, "\u6b64\u65f6\u53d6\u5f97sp\u503c\u4e3atrue"

    .line 311
    .line 312
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->n:Lc2/l2;

    .line 316
    .line 317
    new-instance v0, Lcom/padtool/geekgamer/service/g0;

    .line 318
    .line 319
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/g0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v0}, Lc2/l2;->g(Lh4/a;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->n:Lc2/l2;

    .line 326
    .line 327
    invoke-virtual {p1}, Lc2/l2;->n()V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_8
    const-string p1, "FloatService"

    .line 333
    .line 334
    const-string v0, "\u6b64\u65f6\u53d6\u5f97sp\u503c\u4e3afalse"

    .line 335
    .line 336
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 340
    .line 341
    const/16 v0, 0x3e8

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Lc2/a4;->p(I)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->N:Landroid/os/Handler;

    .line 347
    .line 348
    new-instance v0, Lcom/padtool/geekgamer/service/h0;

    .line 349
    .line 350
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/h0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 351
    .line 352
    .line 353
    const-wide/16 v1, 0x5dc

    .line 354
    .line 355
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 356
    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :cond_9
    if-ne p1, v2, :cond_a

    .line 361
    .line 362
    sget p1, Lq2/s;->w:I

    .line 363
    .line 364
    if-ne p1, v0, :cond_a

    .line 365
    .line 366
    const-string p1, "FloatService"

    .line 367
    .line 368
    const-string v0, "onConfigurationChanged: \u6b64\u65f6\u7ad6\u5c4f"

    .line 369
    .line 370
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 374
    .line 375
    new-instance v0, Lcom/padtool/geekgamer/service/j0;

    .line 376
    .line 377
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/j0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 378
    .line 379
    .line 380
    const-wide/16 v4, 0x1f4

    .line 381
    .line 382
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 383
    .line 384
    .line 385
    const-class p1, Lq2/s;

    .line 386
    .line 387
    monitor-enter p1

    .line 388
    :try_start_0
    const-string v0, ""

    .line 389
    .line 390
    sput-object v0, Lq2/s;->I:Ljava/lang/String;

    .line 391
    .line 392
    const-string v0, ""

    .line 393
    .line 394
    sput-object v0, Lq2/s;->J:Ljava/lang/String;

    .line 395
    .line 396
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    sput v3, Lq2/s;->w:I

    .line 398
    .line 399
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i:Lc2/f5;

    .line 400
    .line 401
    invoke-virtual {p1}, Lc2/f5;->h()V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 405
    .line 406
    invoke-virtual {p1}, Lc2/v2;->w()V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g:Lc2/l3;

    .line 410
    .line 411
    invoke-virtual {p1}, Lc2/l3;->o()V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j:Lc2/o5;

    .line 415
    .line 416
    invoke-virtual {p1}, Lc2/o5;->f()V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m:Lc2/b4;

    .line 420
    .line 421
    invoke-virtual {p1}, Lc2/b4;->a()V

    .line 422
    .line 423
    .line 424
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->n:Lc2/l2;

    .line 425
    .line 426
    invoke-virtual {p1}, Lc2/l2;->f()V

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 430
    .line 431
    invoke-virtual {p1}, Lc2/d2;->K0()V

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 435
    .line 436
    invoke-virtual {p1}, Lc2/d2;->f0()V

    .line 437
    .line 438
    .line 439
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U3()V

    .line 440
    .line 441
    .line 442
    const-string p1, "FloatService"

    .line 443
    .line 444
    new-instance v0, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string v1, "onConfigurationChanged: \u6b64\u65f6\u7ad6\u5c4f, VariableData.AIProcessRunning = "

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    sget-boolean v1, Lq2/s;->p:Z

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 467
    .line 468
    invoke-virtual {p1, v2}, Lc2/a4;->H(Z)V

    .line 469
    .line 470
    .line 471
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J4()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E1()V

    .line 475
    .line 476
    .line 477
    goto :goto_1

    .line 478
    :catchall_0
    move-exception v0

    .line 479
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 480
    throw v0

    .line 481
    :cond_a
    :goto_1
    return-void
.end method

.method public onCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/padtool/geekgamer/service/p3;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "FloatService"

    .line 5
    .line 6
    const-string v1, "onCreate"

    .line 7
    .line 8
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->a2()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lcom/padtool/geekgamer/application/GeekGamer;->p(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 31
    .line 32
    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const v0, 0x7f120010

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->o4(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M0:Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    new-instance v0, Lcom/padtool/geekgamer/service/FloatViewManagerService$h;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService$h;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t:Lcom/padtool/geekgamer/service/FloatViewManagerService$h;

    .line 57
    .line 58
    new-instance v0, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->N:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y1()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Li2/d0;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Li2/d0;-><init>(Lcom/padtool/geekgamer/application/GeekGamer;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->s:Li2/d0;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Z1()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 85
    .line 86
    const-string v1, "AiSightsVibration"

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-virtual {v0, v1, v2}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    sput-boolean v0, Lq2/s;->y0:Z

    .line 94
    .line 95
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 96
    .line 97
    const-string v1, "ScreenFlipMode"

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-virtual {v0, v1, v3}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    sput-boolean v0, Lq2/s;->z0:Z

    .line 105
    .line 106
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 107
    .line 108
    const-string v1, "straightClickEnabled"

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sput-boolean v0, Lq2/s;->A0:Z

    .line 115
    .line 116
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 117
    .line 118
    const-string v1, "AIClickRange"

    .line 119
    .line 120
    const/16 v4, 0x1e

    .line 121
    .line 122
    invoke-virtual {v0, v1, v4}, Lq2/r;->f(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    sput v0, Lq2/s;->B0:I

    .line 127
    .line 128
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 129
    .line 130
    const-string v1, "AiSightsEnable"

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sput-boolean v0, Lq2/s;->C0:Z

    .line 137
    .line 138
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 139
    .line 140
    const-string v1, "AiPeijianEnable"

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    sput-boolean v0, Lq2/s;->D0:Z

    .line 147
    .line 148
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 149
    .line 150
    const-string v1, "WeaponScale"

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-virtual {v0, v1, v4}, Lq2/r;->c(Ljava/lang/String;F)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    float-to-double v0, v0

    .line 158
    sput-wide v0, Lq2/s;->I0:D

    .line 159
    .line 160
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 161
    .line 162
    const-string v1, "PeijianScale"

    .line 163
    .line 164
    invoke-virtual {v0, v1, v4}, Lq2/r;->c(Ljava/lang/String;F)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    float-to-double v0, v0

    .line 169
    sput-wide v0, Lq2/s;->J0:D

    .line 170
    .line 171
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 172
    .line 173
    const-string v1, "QuickSightScale"

    .line 174
    .line 175
    invoke-virtual {v0, v1, v4}, Lq2/r;->c(Ljava/lang/String;F)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    float-to-double v0, v0

    .line 180
    sput-wide v0, Lq2/s;->K0:D

    .line 181
    .line 182
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 183
    .line 184
    const-string v1, "hideFloatViewTag"

    .line 185
    .line 186
    invoke-virtual {v0, v1, v3}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    sput-boolean v0, Lq2/s;->r:Z

    .line 191
    .line 192
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 193
    .line 194
    const-string v1, "AiQuickSightEnable"

    .line 195
    .line 196
    invoke-virtual {v0, v1, v3}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    sput-boolean v0, Lq2/s;->E0:Z

    .line 201
    .line 202
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 203
    .line 204
    const-string v1, "AiProbeSightEnable"

    .line 205
    .line 206
    invoke-virtual {v0, v1, v3}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    sput-boolean v0, Lq2/s;->F0:Z

    .line 211
    .line 212
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 213
    .line 214
    const-string v1, "ProjectionSizeEnableTag"

    .line 215
    .line 216
    invoke-virtual {v0, v1, v3}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    sput-boolean v0, Lq2/s;->O0:Z

    .line 221
    .line 222
    if-eqz v0, :cond_0

    .line 223
    .line 224
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 225
    .line 226
    const-string v1, "ProjectionSizeTag"

    .line 227
    .line 228
    const-string v4, "1080-1920"

    .line 229
    .line 230
    invoke-virtual {v0, v1, v4}, Lq2/r;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v1, "-"

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    aget-object v1, v0, v3

    .line 241
    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    sput v1, Lq2/s;->P0:I

    .line 247
    .line 248
    aget-object v0, v0, v2

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    sput v0, Lq2/s;->Q0:I

    .line 255
    .line 256
    :cond_0
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f4()V

    .line 257
    .line 258
    .line 259
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->n4()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :catchall_0
    move-exception v1

    .line 264
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    throw v1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K:Z

    .line 6
    .line 7
    const-string v0, "FloatService"

    .line 8
    .line 9
    const-string v1, "onDestroy."

    .line 10
    .line 11
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    const-string v0, "FloatService"

    .line 2
    .line 3
    const-string v1, "onStartCommand."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public p4(I)V
    .locals 6

    .line 1
    sget-byte v0, Lq2/s;->D:B

    .line 2
    .line 3
    sget-byte v1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    sget-byte v0, Lq2/s;->C:B

    .line 11
    .line 12
    if-eq v0, v4, :cond_0

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    :cond_0
    move v0, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v3

    .line 19
    :goto_0
    sget-byte v1, Lq2/s;->E:B

    .line 20
    .line 21
    const/16 v5, 0x53

    .line 22
    .line 23
    if-ne v1, v5, :cond_3

    .line 24
    .line 25
    sget-byte v1, Lq2/s;->C:B

    .line 26
    .line 27
    if-eq v1, v4, :cond_2

    .line 28
    .line 29
    if-ne v1, v2, :cond_3

    .line 30
    .line 31
    :cond_2
    move v3, v4

    .line 32
    :cond_3
    if-nez v0, :cond_4

    .line 33
    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    :cond_4
    sget-boolean v0, Lq2/s;->p:Z

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    sget-boolean v0, Lc2/a4;->Q:Z

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    sget-object v0, Lq2/s;->I:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Li2/e;->x(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 53
    .line 54
    int-to-long v1, p1

    .line 55
    invoke-virtual {v0, v1, v2}, Lc2/d2;->Y2(J)V

    .line 56
    .line 57
    .line 58
    :cond_5
    return-void
.end method

.method public propertyEdit(Lq2/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->e:Lc2/x4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lc2/x4;->n0(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i:Lc2/f5;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lc2/f5;->q(Lq2/j;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public q4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i0:Lcom/zhiwan/module_configshare/combo/c;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/zhiwan/module_configshare/combo/c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/zhiwan/module_configshare/combo/c;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i0:Lcom/zhiwan/module_configshare/combo/c;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i0:Lcom/zhiwan/module_configshare/combo/c;

    .line 16
    .line 17
    new-instance v1, Lcom/padtool/geekgamer/service/i2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/i2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/padtool/geekgamer/service/j2;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/service/j2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/zhiwan/module_configshare/combo/c;->i(Lh4/a;Lh4/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public quiryAapp()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->s:Li2/d0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Li2/d0;->b(I)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lq2/s;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v2, Lq2/s;->T:Lq2/m;

    .line 11
    .line 12
    sget-object v3, Lq2/s;->I:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const v2, 0x7f120588

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2, v1}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lc2/g5;->l()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    monitor-exit v0

    .line 34
    return v1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v1
.end method

.method public r1()V
    .locals 2

    .line 1
    const-string v0, "FloatService"

    .line 2
    .line 3
    const-string v1, "closeD2"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lq2/a;->L:[B

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j4([B)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r4()V
    .locals 3

    .line 1
    invoke-static {}, Lf3/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->A:Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;

    .line 8
    .line 9
    new-instance v1, Lcom/padtool/geekgamer/service/q1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/q1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/padtool/geekgamer/service/r1;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/service/r1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/xnew/FloatViewDockQuickConfig;->T(Lh4/a;Lh4/a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public s4(Lq2/j;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y1()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U1()Lc2/f5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lc2/f5;->h()V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x1f

    .line 18
    .line 19
    iput v0, p1, Lq2/j;->M:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/xnew/v5;->b0(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lc2/v2;->N(Lq2/j;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 33
    .line 34
    invoke-virtual {p1}, Lc2/v2;->O()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public t1(Ly2/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w0:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/g3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/g3;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ly2/f;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public t4(Lq2/j;)V
    .locals 2

    .line 1
    invoke-static {}, Lf3/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lf3/a;->a:Lf3/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lf3/a;->g(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lg3/a;->a:Lg3/a;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lg3/a;->s(Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->v4(Lq2/j;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f:Lc2/v2;

    .line 23
    .line 24
    invoke-virtual {p1}, Lc2/v2;->w()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public u1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w0:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/p2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/padtool/geekgamer/service/p2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public u4(Lq2/j;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y1()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lq2/j;->M:I

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->T1(Lq2/j;)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    new-instance v0, Ly2/h;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q0:Ly2/g;

    .line 26
    .line 27
    invoke-virtual {v1}, Ly2/g;->e()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sget-object v1, Lx2/b;->a:Lx2/b;

    .line 32
    .line 33
    invoke-virtual {v1}, Lx2/b;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, ""

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q0:Ly2/g;

    .line 42
    .line 43
    invoke-virtual {v1}, Ly2/g;->f()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/4 v10, 0x1

    .line 48
    const/4 v11, 0x1

    .line 49
    const/4 v12, 0x0

    .line 50
    move-object v1, v0

    .line 51
    invoke-direct/range {v1 .. v12}, Ly2/h;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;IIIIIII)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I0:Z

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->V1(Lq2/j;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u0:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ly2/g;

    .line 85
    .line 86
    invoke-virtual {v1}, Ly2/g;->e()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 91
    .line 92
    invoke-virtual {v3}, Ly2/h;->f()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-ne v2, v3, :cond_3

    .line 97
    .line 98
    iput-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q0:Ly2/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    invoke-static {}, Lf3/a;->e()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

    .line 112
    .line 113
    new-instance v1, Lcom/padtool/geekgamer/service/c1;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/c1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/padtool/geekgamer/service/d1;

    .line 119
    .line 120
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/service/d1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1, v1, v2}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->H2(Lq2/j;Lh4/a;Lh4/a;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

    .line 128
    .line 129
    new-instance v1, Lcom/padtool/geekgamer/service/f1;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/f1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lcom/padtool/geekgamer/service/g1;

    .line 135
    .line 136
    invoke-direct {v2, p0, p1}, Lcom/padtool/geekgamer/service/g1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1, v1, v2}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->g3(Lq2/j;Lh4/a;Lh4/a;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    return-void
.end method

.method public v1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->w0:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/service/y2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/y2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public v4(Lq2/j;)V
    .locals 3

    .line 1
    invoke-static {}, Lf3/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->h1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

    .line 15
    .line 16
    new-instance v1, Lcom/padtool/geekgamer/service/e1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/e1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/padtool/geekgamer/service/p1;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/service/p1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->H2(Lq2/j;Lh4/a;Lh4/a;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->A1()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->B:Lcom/padtool/geekgamer/xnew/s6;

    .line 34
    .line 35
    new-instance v1, Lcom/padtool/geekgamer/service/a2;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/a2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/padtool/geekgamer/service/l2;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/service/l2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v1, v2}, Lcom/padtool/geekgamer/xnew/s6;->f0(Lq2/j;Lh4/a;Lh4/a;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public w4(Z)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u9884\u89c8\u6216\u91cd\u5f55 isRecord:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "FloatService"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D:Lcom/padtool/geekgamer/xnew/v5;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/xnew/v5;->b0(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y1()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C1()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->D4()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->l0:Lcom/zhiwan/module_configshare/record/h;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Lcom/zhiwan/module_configshare/record/h;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/zhiwan/module_configshare/record/h;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->l0:Lcom/zhiwan/module_configshare/record/h;

    .line 48
    .line 49
    :cond_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->t0:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    iput-wide v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E0:J

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->q1()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    const-wide/16 v2, 0x3e8

    .line 68
    .line 69
    div-long/2addr v0, v2

    .line 70
    long-to-int v0, v0

    .line 71
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G0:I

    .line 76
    .line 77
    :cond_1
    sget-object v0, Lq2/a;->b:[B

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j4([B)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->l0:Lcom/zhiwan/module_configshare/record/h;

    .line 83
    .line 84
    new-instance v3, Lcom/padtool/geekgamer/service/w1;

    .line 85
    .line 86
    invoke-direct {v3, p0}, Lcom/padtool/geekgamer/service/w1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lcom/padtool/geekgamer/service/x1;

    .line 90
    .line 91
    invoke-direct {v4, p0}, Lcom/padtool/geekgamer/service/x1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Lcom/padtool/geekgamer/service/y1;

    .line 95
    .line 96
    invoke-direct {v5, p0}, Lcom/padtool/geekgamer/service/y1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lcom/padtool/geekgamer/service/z1;

    .line 100
    .line 101
    invoke-direct {v6, p0}, Lcom/padtool/geekgamer/service/z1;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lcom/padtool/geekgamer/service/b2;

    .line 105
    .line 106
    invoke-direct {v7, p0}, Lcom/padtool/geekgamer/service/b2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 107
    .line 108
    .line 109
    iget-object v8, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u0:Ljava/util/List;

    .line 110
    .line 111
    move v2, p1

    .line 112
    invoke-virtual/range {v1 .. v8}, Lcom/zhiwan/module_configshare/record/h;->M(ZLh4/a;Lh4/a;Lh4/p;Lh4/a;Lh4/a;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public x1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i0:Lcom/zhiwan/module_configshare/combo/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/combo/c;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public x4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j0:Lcom/zhiwan/module_configshare/record/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/zhiwan/module_configshare/record/p;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/zhiwan/module_configshare/record/p;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j0:Lcom/zhiwan/module_configshare/record/p;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j0:Lcom/zhiwan/module_configshare/record/p;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 15
    .line 16
    invoke-virtual {v1}, Ly2/h;->g()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 21
    .line 22
    invoke-virtual {v2}, Ly2/h;->a()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->r0:Ly2/h;

    .line 27
    .line 28
    invoke-virtual {v3}, Ly2/h;->b()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    new-instance v4, Lcom/padtool/geekgamer/service/c2;

    .line 33
    .line 34
    invoke-direct {v4, p0}, Lcom/padtool/geekgamer/service/c2;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/zhiwan/module_configshare/record/p;->v(IIILh4/q;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public y1()V
    .locals 1

    .line 1
    invoke-static {}, Lf3/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->h1()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->p1()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public y4(Lq2/j;Lcom/zhiwan/module_configshare/model/SelectConfigType;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->y1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->C1()V

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Lcom/zhiwan/module_configshare/model/SelectConfigType$c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x:Lcom/padtool/geekgamer/xnew/g7;

    .line 12
    .line 13
    sget-object v1, Lcom/zhiwan/module_configshare/model/SelectConfigType$c;->a:Lcom/zhiwan/module_configshare/model/SelectConfigType$c;

    .line 14
    .line 15
    new-instance v2, Lcom/padtool/geekgamer/service/n0;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/service/n0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/padtool/geekgamer/service/o0;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lcom/padtool/geekgamer/service/o0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/padtool/geekgamer/xnew/g7;->Y(Lq2/j;Lcom/zhiwan/module_configshare/model/SelectConfigType;Lh4/a;Lh4/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    instance-of v0, p2, Lcom/zhiwan/module_configshare/model/SelectConfigType$a;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x:Lcom/padtool/geekgamer/xnew/g7;

    .line 34
    .line 35
    sget-object v1, Lcom/zhiwan/module_configshare/model/SelectConfigType$a;->a:Lcom/zhiwan/module_configshare/model/SelectConfigType$a;

    .line 36
    .line 37
    new-instance v2, Lcom/padtool/geekgamer/service/p0;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1}, Lcom/padtool/geekgamer/service/p0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/padtool/geekgamer/service/q0;

    .line 43
    .line 44
    invoke-direct {v3, p0, p1}, Lcom/padtool/geekgamer/service/q0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/padtool/geekgamer/xnew/g7;->Y(Lq2/j;Lcom/zhiwan/module_configshare/model/SelectConfigType;Lh4/a;Lh4/a;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    instance-of p2, p2, Lcom/zhiwan/module_configshare/model/SelectConfigType$b;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->x:Lcom/padtool/geekgamer/xnew/g7;

    .line 55
    .line 56
    sget-object v0, Lcom/zhiwan/module_configshare/model/SelectConfigType$b;->a:Lcom/zhiwan/module_configshare/model/SelectConfigType$b;

    .line 57
    .line 58
    new-instance v1, Lcom/padtool/geekgamer/service/r0;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/r0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/padtool/geekgamer/service/s0;

    .line 64
    .line 65
    invoke-direct {v2, p0, p1}, Lcom/padtool/geekgamer/service/s0;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/padtool/geekgamer/xnew/g7;->Y(Lq2/j;Lcom/zhiwan/module_configshare/model/SelectConfigType;Lh4/a;Lh4/a;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public z4(Lq2/j;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K0:Lcom/zhiwan/module_configshare/shadowkey/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/shadowkey/c;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K0:Lcom/zhiwan/module_configshare/shadowkey/c;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/zhiwan/module_configshare/shadowkey/c;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/zhiwan/module_configshare/shadowkey/c;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K0:Lcom/zhiwan/module_configshare/shadowkey/c;

    .line 18
    .line 19
    :cond_1
    sget-object v0, Lcom/zhiwan/module_configshare/shadowkey/k;->a:Lcom/zhiwan/module_configshare/shadowkey/k;

    .line 20
    .line 21
    iget-object v1, p1, Lq2/j;->shadowKey:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_configshare/shadowkey/k;->a(Ljava/lang/String;)Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->getAction()Lcom/zhiwan/module_configshare/shadowkey/SkAction;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/zhiwan/module_configshare/shadowkey/SkAction;->getX()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/zhiwan/module_configshare/shadowkey/SkAction;->getY()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    :cond_3
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->getShadow()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/zhiwan/module_configshare/shadowkey/CircleShadow;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/zhiwan/module_configshare/shadowkey/Shadow;->getX()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_configshare/shadowkey/SkAction;->setX(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->getShadow()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/zhiwan/module_configshare/shadowkey/CircleShadow;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/zhiwan/module_configshare/shadowkey/Shadow;->getY()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_configshare/shadowkey/SkAction;->setY(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->K0:Lcom/zhiwan/module_configshare/shadowkey/c;

    .line 73
    .line 74
    new-instance v3, Lcom/padtool/geekgamer/service/q2;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/padtool/geekgamer/service/q2;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lcom/padtool/geekgamer/service/r2;

    .line 80
    .line 81
    invoke-direct {v4, v1, v0, p1}, Lcom/padtool/geekgamer/service/r2;-><init>(Lcom/zhiwan/module_configshare/shadowkey/SkAction;Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;Lq2/j;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1, v3, v4}, Lcom/zhiwan/module_configshare/shadowkey/c;->j(Lcom/zhiwan/module_configshare/shadowkey/SkAction;Lh4/a;Lh4/l;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
