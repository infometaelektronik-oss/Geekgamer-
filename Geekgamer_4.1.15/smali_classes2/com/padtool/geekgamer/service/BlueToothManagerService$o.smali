.class Lcom/padtool/geekgamer/service/BlueToothManagerService$o;
.super Ljava/lang/Object;
.source "BlueToothManagerService.java"

# interfaces
.implements Lm2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/service/BlueToothManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "o"
.end annotation


# instance fields
.field private a:Li2/y0;

.field private b:Li2/y0;

.field final synthetic c:Lcom/padtool/geekgamer/service/BlueToothManagerService;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->a:Li2/y0;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->b:Li2/y0;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic A(Lcom/padtool/geekgamer/service/BlueToothManagerService$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/padtool/geekgamer/service/BlueToothManagerService$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/padtool/geekgamer/service/BlueToothManagerService$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lc2/e2;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 19
    .line 20
    const v1, 0x7f12000a

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v1, v2}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lc2/g5;->l()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->H(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lc2/e2;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 19
    .line 20
    const v1, 0x7f120009

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v1, v2}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lc2/g5;->l()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    const v1, 0x7f120009

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lc2/g5;->l()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lc2/e2;->a()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    const v1, 0x7f120008

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lc2/g5;->l()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->M1()Lc2/e2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lc2/e2;->a()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic y(Lcom/padtool/geekgamer/service/BlueToothManagerService$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/padtool/geekgamer/service/BlueToothManagerService$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lr2/e;)V
    .locals 2

    .line 1
    const-string v0, "BTMService"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x14

    .line 6
    .line 7
    sput p1, Lq2/s;->Y0:I

    .line 8
    .line 9
    const-string p1, "\u4e0d\u652f\u6301\u4fee\u6539MTU"

    .line 10
    .line 11
    invoke-static {v0, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lr2/e;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sput p1, Lq2/s;->Y0:I

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "\u4fee\u6539MTU"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget v1, Lq2/s;->Y0:I

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->l(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/padtool/geekgamer/service/p;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/p;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$o;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lq2/s;->e0:Z

    .line 3
    .line 4
    sget-boolean v0, Lq2/s;->f0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->F(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 14
    .line 15
    sget-object v1, Lq2/a;->f:[B

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lq2/s;->e0:Z

    .line 3
    .line 4
    sget-boolean v0, Lq2/s;->f0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->F(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 14
    .line 15
    sget-object v1, Lq2/a;->f:[B

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x7

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    const-string v0, "BTMService"

    .line 2
    .line 3
    const-string v1, "SynConfigSuccess"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->h(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/service/BlueToothManagerService$p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService$p;->a:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->m(Lcom/padtool/geekgamer/service/BlueToothManagerService;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sput v0, Lq2/s;->K:I

    .line 35
    .line 36
    new-instance v0, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/padtool/geekgamer/service/o;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/o;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$o;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 68
    .line 69
    const v2, 0x7f12000a

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-interface {v0, v2, v1}, Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;->WriteConfigState(ZLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->O4()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public f(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string v2, "ic_mouse"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h()V
    .locals 10

    .line 1
    const-string v0, "BTMService"

    .line 2
    .line 3
    const-string v1, "initLoadBlueToothkeyboard: Enter."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "ini"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "_"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->B(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lq2/r;->a(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    sget-boolean v1, Lq2/s;->x0:Z

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    new-instance v1, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v4, Lq2/s;->P:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v4, "_devices_count"

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 91
    .line 92
    const-string v4, "Android"

    .line 93
    .line 94
    invoke-static {v3, v4, v1}, Lk2/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v3, "_"

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->B(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1, v2}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->J(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcn/com/heaton/blelibrary/ble/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcn/com/heaton/blelibrary/ble/a;->s()V

    .line 135
    .line 136
    .line 137
    sget-byte v0, Lq2/s;->D:B

    .line 138
    .line 139
    sget-byte v1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 140
    .line 141
    const/16 v3, 0x10

    .line 142
    .line 143
    if-ne v0, v1, :cond_1

    .line 144
    .line 145
    sget-byte v0, Lq2/s;->C:B

    .line 146
    .line 147
    if-eq v0, v3, :cond_1

    .line 148
    .line 149
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->initMiniTouch()V

    .line 150
    .line 151
    .line 152
    :cond_1
    const-class v0, Lq2/s;

    .line 153
    .line 154
    monitor-enter v0

    .line 155
    :try_start_0
    sput-boolean v2, Lq2/s;->L:Z

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    sput-boolean v4, Lq2/s;->f0:Z

    .line 159
    .line 160
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 161
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L1()Lc2/a4;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v5, 0x3

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0}, Lc2/a4;->N()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    sget-boolean v0, Lq2/s;->i0:Z

    .line 183
    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    sget-byte v0, Lq2/s;->C:B

    .line 187
    .line 188
    if-eq v0, v3, :cond_6

    .line 189
    .line 190
    sget-byte v0, Lq2/s;->D:B

    .line 191
    .line 192
    if-ne v0, v1, :cond_5

    .line 193
    .line 194
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 195
    .line 196
    new-instance v6, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v7, "r "

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    sget v7, Lq2/s;->j0:I

    .line 207
    .line 208
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v7, "\n"

    .line 212
    .line 213
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v0, v6}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget v0, Lq2/s;->x:I

    .line 224
    .line 225
    sget v6, Lq2/s;->y:I

    .line 226
    .line 227
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    sget v6, Lq2/s;->x:I

    .line 232
    .line 233
    sget v7, Lq2/s;->y:I

    .line 234
    .line 235
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    iget-object v7, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 240
    .line 241
    new-instance v8, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v9, "s "

    .line 247
    .line 248
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v0, "_"

    .line 255
    .line 256
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, "\n"

    .line 263
    .line 264
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v7, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget v0, Lq2/s;->j0:I

    .line 275
    .line 276
    if-nez v0, :cond_2

    .line 277
    .line 278
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 279
    .line 280
    const-string v2, "i 0\n"

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_2
    if-eq v0, v2, :cond_3

    .line 287
    .line 288
    if-ne v0, v5, :cond_6

    .line 289
    .line 290
    :cond_3
    invoke-static {}, Lq2/s;->a()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_4

    .line 295
    .line 296
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 297
    .line 298
    const-string v2, "i 1\n"

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 305
    .line 306
    const-string v2, "i 0\n"

    .line 307
    .line 308
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_5
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 313
    .line 314
    const-string v2, "i 0\n"

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_6
    :goto_0
    sget-byte v0, Lq2/s;->C:B

    .line 320
    .line 321
    if-eq v0, v3, :cond_7

    .line 322
    .line 323
    new-instance v0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o$a;

    .line 324
    .line 325
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$o$a;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$o;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 329
    .line 330
    .line 331
    sget-boolean v0, Lq2/s;->i0:Z

    .line 332
    .line 333
    if-nez v0, :cond_7

    .line 334
    .line 335
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 336
    .line 337
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->N4()V

    .line 344
    .line 345
    .line 346
    :cond_7
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 347
    .line 348
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const/16 v2, 0x8

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Landroid/content/Intent;

    .line 358
    .line 359
    const-string v2, "zikway.geekgamer.action.BLE_FirmwareVersion"

    .line 360
    .line 361
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 365
    .line 366
    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 367
    .line 368
    .line 369
    sget-byte v0, Lq2/s;->C:B

    .line 370
    .line 371
    if-eq v0, v3, :cond_b

    .line 372
    .line 373
    const-class v0, Lq2/s;

    .line 374
    .line 375
    monitor-enter v0

    .line 376
    :try_start_1
    sget-boolean v2, Lq2/s;->R0:Z

    .line 377
    .line 378
    if-nez v2, :cond_8

    .line 379
    .line 380
    sget-boolean v2, Lq2/s;->v:Z

    .line 381
    .line 382
    if-eqz v2, :cond_9

    .line 383
    .line 384
    :cond_8
    sget-byte v2, Lq2/s;->D:B

    .line 385
    .line 386
    if-eq v2, v1, :cond_9

    .line 387
    .line 388
    sget v1, Lq2/s;->H:I

    .line 389
    .line 390
    or-int/lit8 v1, v1, 0x4

    .line 391
    .line 392
    sput v1, Lq2/s;->H:I

    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_9
    sget v1, Lq2/s;->H:I

    .line 396
    .line 397
    and-int/lit16 v1, v1, 0xfb

    .line 398
    .line 399
    sput v1, Lq2/s;->H:I

    .line 400
    .line 401
    :goto_1
    const-string v1, "ini"

    .line 402
    .line 403
    sget-object v2, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 404
    .line 405
    invoke-static {v1, v2}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const-string v2, "suitable_projection"

    .line 410
    .line 411
    invoke-virtual {v1, v2, v4}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_a

    .line 416
    .line 417
    sget v1, Lq2/s;->H:I

    .line 418
    .line 419
    or-int/2addr v1, v3

    .line 420
    sput v1, Lq2/s;->H:I

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_a
    sget v1, Lq2/s;->H:I

    .line 424
    .line 425
    and-int/lit16 v1, v1, 0xef

    .line 426
    .line 427
    sput v1, Lq2/s;->H:I

    .line 428
    .line 429
    :goto_2
    const-string v1, "BTMService"

    .line 430
    .line 431
    new-instance v2, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string v3, "VariableData.mode:"

    .line 437
    .line 438
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    sget v3, Lq2/s;->H:I

    .line 442
    .line 443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v3, " mIsHDMIPlugged:"

    .line 447
    .line 448
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    sget-boolean v3, Lq2/s;->R0:Z

    .line 452
    .line 453
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    sget-object v1, Lq2/a;->s:[B

    .line 464
    .line 465
    sget v2, Lq2/s;->H:I

    .line 466
    .line 467
    int-to-byte v2, v2

    .line 468
    aput-byte v2, v1, v5

    .line 469
    .line 470
    invoke-static {v1}, Lq2/a;->a([B)[B

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 475
    .line 476
    invoke-virtual {v2, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 477
    .line 478
    .line 479
    monitor-exit v0

    .line 480
    goto :goto_3

    .line 481
    :catchall_0
    move-exception v1

    .line 482
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 483
    throw v1

    .line 484
    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 485
    .line 486
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/16 v1, 0xa

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 493
    .line 494
    .line 495
    const-string v0, "BTMService"

    .line 496
    .line 497
    const-string v1, "initLoadBlueToothkeyboard: Exit."

    .line 498
    .line 499
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :catchall_1
    move-exception v1

    .line 504
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 505
    throw v1
.end method

.method public i(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L1()Lc2/a4;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lc2/a4;->N()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    sget-object v1, Lq2/a;->m:[B

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k()V
    .locals 9

    .line 1
    sget-boolean v0, Lcom/zhiwan/library_base/common/b;->v:Z

    .line 2
    .line 3
    const-string v1, "BTMService"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    sget v0, Lq2/s;->Y0:I

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v4, "secndC1New mtu "

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v1, v3}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->y(Lcom/padtool/geekgamer/service/BlueToothManagerService;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    array-length v1, v1

    .line 37
    div-int/2addr v1, v0

    .line 38
    iget-object v3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->y(Lcom/padtool/geekgamer/service/BlueToothManagerService;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    array-length v3, v3

    .line 45
    rem-int/2addr v3, v0

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    move v3, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    add-int/lit8 v3, v1, 0x1

    .line 51
    .line 52
    :goto_0
    new-array v3, v3, [[B

    .line 53
    .line 54
    move v4, v2

    .line 55
    :goto_1
    if-ge v4, v1, :cond_1

    .line 56
    .line 57
    new-array v5, v0, [B

    .line 58
    .line 59
    aput-object v5, v3, v4

    .line 60
    .line 61
    iget-object v5, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 62
    .line 63
    invoke-static {v5}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->y(Lcom/padtool/geekgamer/service/BlueToothManagerService;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    mul-int v6, v0, v4

    .line 68
    .line 69
    aget-object v7, v3, v4

    .line 70
    .line 71
    invoke-static {v5, v6, v7, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v4, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->y(Lcom/padtool/geekgamer/service/BlueToothManagerService;)[B

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    array-length v4, v4

    .line 84
    rem-int/2addr v4, v0

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    iget-object v4, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->y(Lcom/padtool/geekgamer/service/BlueToothManagerService;)[B

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    mul-int/2addr v0, v1

    .line 94
    add-int/lit8 v5, v0, 0x1

    .line 95
    .line 96
    aget-byte v4, v4, v5

    .line 97
    .line 98
    new-array v5, v4, [B

    .line 99
    .line 100
    aput-object v5, v3, v1

    .line 101
    .line 102
    iget-object v5, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 103
    .line 104
    invoke-static {v5}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->y(Lcom/padtool/geekgamer/service/BlueToothManagerService;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    aget-object v1, v3, v1

    .line 109
    .line 110
    invoke-static {v5, v0, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->p0([[B)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_3
    sget v0, Lq2/s;->Y0:I

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v4, "secndC1 mtu "

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v1, v3}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t(Lcom/padtool/geekgamer/service/BlueToothManagerService;)[B

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    array-length v1, v1

    .line 150
    const/16 v3, 0x28

    .line 151
    .line 152
    if-le v1, v3, :cond_7

    .line 153
    .line 154
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t(Lcom/padtool/geekgamer/service/BlueToothManagerService;)[B

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    array-length v1, v1

    .line 161
    sub-int/2addr v1, v3

    .line 162
    div-int/2addr v1, v0

    .line 163
    iget-object v4, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 164
    .line 165
    invoke-static {v4}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t(Lcom/padtool/geekgamer/service/BlueToothManagerService;)[B

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    array-length v4, v4

    .line 170
    sub-int/2addr v4, v3

    .line 171
    rem-int/2addr v4, v0

    .line 172
    if-nez v4, :cond_4

    .line 173
    .line 174
    move v4, v1

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    add-int/lit8 v4, v1, 0x1

    .line 177
    .line 178
    :goto_2
    new-array v4, v4, [[B

    .line 179
    .line 180
    move v5, v2

    .line 181
    :goto_3
    if-ge v5, v1, :cond_5

    .line 182
    .line 183
    new-array v6, v0, [B

    .line 184
    .line 185
    aput-object v6, v4, v5

    .line 186
    .line 187
    iget-object v6, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 188
    .line 189
    invoke-static {v6}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t(Lcom/padtool/geekgamer/service/BlueToothManagerService;)[B

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    mul-int v7, v0, v5

    .line 194
    .line 195
    add-int/2addr v7, v3

    .line 196
    aget-object v8, v4, v5

    .line 197
    .line 198
    invoke-static {v6, v7, v8, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    iget-object v5, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 205
    .line 206
    invoke-static {v5}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t(Lcom/padtool/geekgamer/service/BlueToothManagerService;)[B

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    array-length v5, v5

    .line 211
    sub-int/2addr v5, v3

    .line 212
    rem-int/2addr v5, v0

    .line 213
    if-eqz v5, :cond_6

    .line 214
    .line 215
    iget-object v5, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 216
    .line 217
    invoke-static {v5}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t(Lcom/padtool/geekgamer/service/BlueToothManagerService;)[B

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    mul-int/2addr v0, v1

    .line 222
    add-int/2addr v0, v3

    .line 223
    add-int/lit8 v3, v0, 0x1

    .line 224
    .line 225
    aget-byte v3, v5, v3

    .line 226
    .line 227
    new-array v5, v3, [B

    .line 228
    .line 229
    aput-object v5, v4, v1

    .line 230
    .line 231
    iget-object v5, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 232
    .line 233
    invoke-static {v5}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t(Lcom/padtool/geekgamer/service/BlueToothManagerService;)[B

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    aget-object v1, v4, v1

    .line 238
    .line 239
    invoke-static {v5, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 240
    .line 241
    .line 242
    :cond_6
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->p0([[B)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    goto :goto_4

    .line 249
    :cond_7
    move v0, v2

    .line 250
    :goto_4
    if-nez v0, :cond_8

    .line 251
    .line 252
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->h(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/service/BlueToothManagerService$p;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-boolean v2, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService$p;->a:Z

    .line 259
    .line 260
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 261
    .line 262
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const/16 v1, 0x9

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Landroid/os/Handler;

    .line 272
    .line 273
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 278
    .line 279
    .line 280
    new-instance v1, Lcom/padtool/geekgamer/service/r;

    .line 281
    .line 282
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/r;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$o;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 289
    .line 290
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 297
    .line 298
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 303
    .line 304
    const v3, 0x7f120008

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v0, v2, v1}, Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;->WriteConfigState(ZLjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    return-void
.end method

.method public l(SLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public m(Lr2/d;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Keyevent:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lr2/d;->toString()Ljava/lang/String;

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
    const-string v1, "BTMService"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->e2(Lr2/d;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public n(III)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    if-ne p1, v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->b:Li2/y0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Li2/y0;

    .line 16
    .line 17
    invoke-direct {v0}, Li2/y0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->b:Li2/y0;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->b:Li2/y0;

    .line 23
    .line 24
    iput p1, v0, Li2/y0;->a:I

    .line 25
    .line 26
    sget p1, Lq2/s;->x:I

    .line 27
    .line 28
    mul-int/2addr p3, p1

    .line 29
    div-int/lit16 p3, p3, 0x1000

    .line 30
    .line 31
    iput p3, v0, Li2/y0;->b:I

    .line 32
    .line 33
    sget p1, Lq2/s;->y:I

    .line 34
    .line 35
    mul-int/2addr p2, p1

    .line 36
    div-int/lit16 p2, p2, 0x1000

    .line 37
    .line 38
    sub-int/2addr p1, p2

    .line 39
    iput p1, v0, Li2/y0;->c:I

    .line 40
    .line 41
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 p2, 0xb

    .line 48
    .line 49
    iget-object p3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->b:Li2/y0;

    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->a:Li2/y0;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    new-instance v0, Li2/y0;

    .line 64
    .line 65
    invoke-direct {v0}, Li2/y0;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->a:Li2/y0;

    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->a:Li2/y0;

    .line 71
    .line 72
    iput p1, v0, Li2/y0;->a:I

    .line 73
    .line 74
    sget p1, Lq2/s;->x:I

    .line 75
    .line 76
    mul-int/2addr p3, p1

    .line 77
    div-int/lit16 p3, p3, 0x1000

    .line 78
    .line 79
    iput p3, v0, Li2/y0;->b:I

    .line 80
    .line 81
    sget p1, Lq2/s;->y:I

    .line 82
    .line 83
    mul-int/2addr p2, p1

    .line 84
    div-int/lit16 p2, p2, 0x1000

    .line 85
    .line 86
    sub-int/2addr p1, p2

    .line 87
    iput p1, v0, Li2/y0;->c:I

    .line 88
    .line 89
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 p2, 0x6

    .line 96
    iget-object p3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->a:Li2/y0;

    .line 97
    .line 98
    invoke-virtual {p1, p2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lq2/s;->e0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->G(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lq2/s;->e0:Z

    .line 3
    .line 4
    sget-boolean v0, Lq2/s;->f0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->F(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V

    .line 11
    .line 12
    .line 13
    sget-byte v0, Lq2/s;->C:B

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    sget v0, Lq2/s;->G:I

    .line 19
    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 25
    .line 26
    sget-object v1, Lq2/a;->g:[B

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x1e

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 37
    .line 38
    sget-object v1, Lq2/a;->f:[B

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public q(SLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public r(SLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string v2, "ic_roller"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public t()V
    .locals 6

    .line 1
    sget v0, Lq2/s;->j0:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ne v0, v4, :cond_0

    .line 8
    .line 9
    sget-object v0, Lq2/a;->r:[B

    .line 10
    .line 11
    aget-byte v5, v0, v3

    .line 12
    .line 13
    if-ne v5, v4, :cond_0

    .line 14
    .line 15
    aget-byte v5, v0, v2

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-byte v5, v0, v3

    .line 21
    .line 22
    aget-byte v5, v0, v1

    .line 23
    .line 24
    sub-int/2addr v5, v4

    .line 25
    int-to-byte v5, v5

    .line 26
    aput-byte v5, v0, v1

    .line 27
    .line 28
    iget-object v5, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 29
    .line 30
    invoke-virtual {v5, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    sget v0, Lq2/s;->j0:I

    .line 34
    .line 35
    if-ne v0, v3, :cond_1

    .line 36
    .line 37
    sget-object v0, Lq2/a;->r:[B

    .line 38
    .line 39
    aget-byte v5, v0, v3

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    aget-byte v2, v0, v2

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    aput-byte v4, v0, v3

    .line 48
    .line 49
    aget-byte v2, v0, v1

    .line 50
    .line 51
    add-int/2addr v2, v4

    .line 52
    int-to-byte v2, v2

    .line 53
    aput-byte v2, v0, v1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public u(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/zhiwan/library_base/livedata/a;->a:Lcom/zhiwan/library_base/livedata/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/zhiwan/library_base/livedata/a;->b(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->r(Lcom/padtool/geekgamer/service/BlueToothManagerService;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->s(Lcom/padtool/geekgamer/service/BlueToothManagerService;I)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->v(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/padtool/geekgamer/service/s;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/service/s;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$o;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 54
    .line 55
    const v3, 0x7f120009

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v0, v1, v2}, Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;->WriteConfigState(ZLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->p(Lcom/padtool/geekgamer/service/BlueToothManagerService;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->q(Lcom/padtool/geekgamer/service/BlueToothManagerService;I)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 16
    .line 17
    const/16 v1, 0x28

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o(Lcom/padtool/geekgamer/service/BlueToothManagerService;I)I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->k()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/padtool/geekgamer/service/q;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/service/q;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$o;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$o;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 59
    .line 60
    const v3, 0x7f120009

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v0, v1, v2}, Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;->WriteConfigState(ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
