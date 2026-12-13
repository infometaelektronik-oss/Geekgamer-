.class final Lcom/padtool/geekgamer/application/a$j;
.super Lcom/padtool/geekgamer/application/f;
.source "DaggerGeekGamer_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/application/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private final a:Lcom/padtool/geekgamer/application/a;

.field private final b:Lcom/padtool/geekgamer/application/a$j;


# direct methods
.method private constructor <init>(Lcom/padtool/geekgamer/application/a;Landroid/app/Service;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/padtool/geekgamer/application/f;-><init>()V

    .line 3
    iput-object p0, p0, Lcom/padtool/geekgamer/application/a$j;->b:Lcom/padtool/geekgamer/application/a$j;

    .line 4
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$j;->a:Lcom/padtool/geekgamer/application/a;

    return-void
.end method

.method synthetic constructor <init>(Lcom/padtool/geekgamer/application/a;Landroid/app/Service;Lcom/padtool/geekgamer/application/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/application/a$j;-><init>(Lcom/padtool/geekgamer/application/a;Landroid/app/Service;)V

    return-void
.end method

.method private b(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/service/FloatViewManagerService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$j;->a:Lcom/padtool/geekgamer/application/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->k(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/zhiwan/library_base/db/h;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/service/o3;->e(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lcom/zhiwan/library_base/db/h;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$j;->a:Lcom/padtool/geekgamer/application/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->l(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/zhiwan/library_base/db/j;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/service/o3;->g(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lcom/zhiwan/library_base/db/j;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$j;->a:Lcom/padtool/geekgamer/application/a;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->p(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/zhiwan/library_base/db/e;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/service/o3;->b(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lcom/zhiwan/library_base/db/e;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$j;->a:Lcom/padtool/geekgamer/application/a;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->m(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/zhiwan/library_base/db/d;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/service/o3;->a(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lcom/zhiwan/library_base/db/d;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$j;->a:Lcom/padtool/geekgamer/application/a;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->q(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/zhiwan/library_base/db/i;

    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/service/o3;->f(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lcom/zhiwan/library_base/db/i;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$j;->a:Lcom/padtool/geekgamer/application/a;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->r(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/zhiwan/library_base/db/g;

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/service/o3;->d(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lcom/zhiwan/library_base/db/g;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$j;->a:Lcom/padtool/geekgamer/application/a;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->s(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/zhiwan/library_base/db/f;

    .line 102
    .line 103
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/service/o3;->c(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lcom/zhiwan/library_base/db/f;)V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method


# virtual methods
.method public a(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/application/a$j;->b(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 2
    .line 3
    .line 4
    return-void
.end method
