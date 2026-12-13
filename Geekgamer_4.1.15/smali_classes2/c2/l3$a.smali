.class Lc2/l3$a;
.super Landroid/os/Handler;
.source "FloatViewEditConfigNameManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/l3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc2/l3;


# direct methods
.method constructor <init>(Lc2/l3;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/l3$a;->a:Lc2/l3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lc2/l3$a$a;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lc2/l3$a$a;-><init>(Lc2/l3$a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/xnew/v5;->f1(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lc2/l3$a;->a:Lc2/l3;

    .line 33
    .line 34
    invoke-static {p1}, Lc2/l3;->j(Lc2/l3;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lc2/l3$a;->a:Lc2/l3;

    .line 38
    .line 39
    invoke-static {p1}, Lc2/l3;->k(Lc2/l3;)Lc2/a4;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Lc2/a4;->p(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lc2/l3$a;->a:Lc2/l3;

    .line 48
    .line 49
    invoke-static {p1}, Lc2/l3;->l(Lc2/l3;)Lc2/x4;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lc2/x4;->E()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lc2/l3$a;->a:Lc2/l3;

    .line 57
    .line 58
    invoke-static {p1}, Lc2/l3;->l(Lc2/l3;)Lc2/x4;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lc2/x4;->F()V

    .line 63
    .line 64
    .line 65
    sget-boolean p1, Lq2/s;->i0:Z

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lc2/l3$a;->a:Lc2/l3;

    .line 70
    .line 71
    invoke-static {p1}, Lc2/l3;->m(Lc2/l3;)Lcom/padtool/geekgamer/service/USBManagerService;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v1, p0, Lc2/l3$a;->a:Lc2/l3;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Lcom/padtool/geekgamer/service/USBManagerService;->Z(Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-boolean p1, Lq2/s;->L:Z

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lc2/l3$a;->a:Lc2/l3;

    .line 86
    .line 87
    invoke-static {p1}, Lc2/l3;->n(Lc2/l3;)Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v1, p0, Lc2/l3$a;->a:Lc2/l3;

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->D0(Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method
