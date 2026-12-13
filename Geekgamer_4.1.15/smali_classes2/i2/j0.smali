.class public Li2/j0;
.super Ljava/lang/Object;
.source "OtaUpdateUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2/j0$d;,
        Li2/j0$e;
    }
.end annotation


# static fields
.field public static n:Ljava/lang/Boolean;


# instance fields
.field private a:Li2/p;

.field private b:Landroid/app/Activity;

.field private c:Le0/a;

.field private d:I

.field private e:Ljava/lang/String;

.field f:[B

.field g:[B

.field h:I

.field private i:I

.field private j:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

.field private k:I

.field private l:I

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Li2/j0;->n:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/padtool/geekgamer/activity/BaseActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Li2/j0;->f:[B

    .line 6
    .line 7
    iput-object v0, p0, Li2/j0;->g:[B

    .line 8
    .line 9
    iput-object p1, p0, Li2/j0;->b:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {p1}, Li2/e;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Li2/j0;->e:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Le0/a;

    .line 18
    .line 19
    iget-object v1, p0, Li2/j0;->b:Landroid/app/Activity;

    .line 20
    .line 21
    const-string v2, "https://oss-cn-shenzhen.aliyuncs.com"

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Le0/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Li2/j0;->c:Le0/a;

    .line 27
    .line 28
    new-instance v0, Li2/p;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Li2/p;-><init>(Lcom/padtool/geekgamer/activity/BaseActivity;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Li2/j0;->a:Li2/p;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Li2/j0;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li2/j0;->s(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Li2/j0;)I
    .locals 0

    .line 1
    iget p0, p0, Li2/j0;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Li2/j0;I)I
    .locals 0

    .line 1
    iput p1, p0, Li2/j0;->d:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Li2/j0;)Li2/p;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/j0;->a:Li2/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Li2/j0;)I
    .locals 0

    .line 1
    iget p0, p0, Li2/j0;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Li2/j0;I)I
    .locals 0

    .line 1
    iput p1, p0, Li2/j0;->i:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Li2/j0;)I
    .locals 0

    .line 1
    iget p0, p0, Li2/j0;->k:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Li2/j0;I)I
    .locals 0

    .line 1
    iput p1, p0, Li2/j0;->k:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic j(Li2/j0;)I
    .locals 0

    .line 1
    iget p0, p0, Li2/j0;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Li2/j0;I)I
    .locals 0

    .line 1
    iput p1, p0, Li2/j0;->l:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic l(Li2/j0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/j0;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Li2/j0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Li2/j0;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n(Li2/j0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/j0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Li2/j0;)Le0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/j0;->c:Le0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Li2/j0;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/j0;->b:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Li2/j0;)Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/j0;->j:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic s(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/j0;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private t(Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;I)V
    .locals 1

    .line 1
    new-instance v0, Li2/j0$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Li2/j0$b;-><init>(Li2/j0;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/j0;->a:Li2/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Li2/p;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lq2/s;->M:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    new-instance v1, Li2/j0$c;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Li2/j0$c;-><init>(Li2/j0;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public u(Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V
    .locals 3

    .line 1
    sget-object v0, Li2/j0;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Li2/j0;->n:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    sput-object v1, Li2/j0;->n:Ljava/lang/Boolean;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    new-instance v0, Li2/j0$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Li2/j0$a;-><init>(Li2/j0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lq2/s;->M:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget-boolean v0, Lq2/s;->L:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-boolean v0, Lq2/s;->i0:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-boolean v0, Lq2/s;->L:Z

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "CJ007-P13"

    .line 54
    .line 55
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lq2/s;->M:Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "3919"

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :try_start_1
    sget-object v0, Lq2/s;->M:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    rem-int/lit8 v1, v0, 0x64

    .line 79
    .line 80
    const/16 v2, 0x13

    .line 81
    .line 82
    if-eq v1, v2, :cond_4

    .line 83
    .line 84
    sget-object v1, Lq2/s;->R:Ljava/lang/String;

    .line 85
    .line 86
    const-string v2, "ZYL-G5"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    sget-object v1, Lq2/s;->P:Ljava/lang/String;

    .line 95
    .line 96
    const-string v2, "CJ007-P13"

    .line 97
    .line 98
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    iput-object p1, p0, Li2/j0;->j:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 106
    .line 107
    invoke-direct {p0, p1, v0}, Li2/j0;->t(Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catch_0
    move-exception p1

    .line 112
    new-instance v0, Landroid/os/Handler;

    .line 113
    .line 114
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Li2/i0;

    .line 122
    .line 123
    invoke-direct {v1, p0, p1}, Li2/i0;-><init>(Li2/j0;Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    throw p1
.end method
