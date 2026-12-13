.class public final Lt4/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt4/b0$g;,
        Lt4/b0$d;,
        Lt4/b0$c;,
        Lt4/b0$f;,
        Lt4/b0$b;,
        Lt4/b0$e;,
        Lt4/b0$h;
    }
.end annotation


# static fields
.field public static final d:Lt4/b0$c;

.field public static final e:Lt4/b0$c;

.field public static final f:Lt4/b0$c;

.field public static final g:Lt4/b0$c;


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private b:Lt4/b0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/b0$d<",
            "+",
            "Lt4/b0$e;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1, v2}, Lt4/b0;->h(ZJ)Lt4/b0$c;

    move-result-object v0

    sput-object v0, Lt4/b0;->d:Lt4/b0$c;

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, Lt4/b0;->h(ZJ)Lt4/b0$c;

    move-result-object v0

    sput-object v0, Lt4/b0;->e:Lt4/b0$c;

    new-instance v0, Lt4/b0$c;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Lt4/b0$c;-><init>(IJLt4/b0$a;)V

    sput-object v0, Lt4/b0;->f:Lt4/b0$c;

    new-instance v0, Lt4/b0$c;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2, v4}, Lt4/b0$c;-><init>(IJLt4/b0$a;)V

    sput-object v0, Lt4/b0;->g:Lt4/b0$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv4/m0;->o0(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lt4/b0;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method static synthetic b(Lt4/b0;)Lt4/b0$d;
    .locals 0

    iget-object p0, p0, Lt4/b0;->b:Lt4/b0$d;

    return-object p0
.end method

.method static synthetic c(Lt4/b0;Lt4/b0$d;)Lt4/b0$d;
    .locals 0

    iput-object p1, p0, Lt4/b0;->b:Lt4/b0$d;

    return-object p1
.end method

.method static synthetic d(Lt4/b0;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    iput-object p1, p0, Lt4/b0;->c:Ljava/io/IOException;

    return-object p1
.end method

.method static synthetic e(Lt4/b0;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lt4/b0;->a:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static h(ZJ)Lt4/b0$c;
    .locals 2

    new-instance v0, Lt4/b0$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lt4/b0$c;-><init>(IJLt4/b0$a;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Lt4/b0;->k(I)V

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lt4/b0;->b:Lt4/b0$d;

    invoke-static {v0}, Lv4/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/b0$d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lt4/b0$d;->a(Z)V

    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lt4/b0;->c:Ljava/io/IOException;

    return-void
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lt4/b0;->c:Ljava/io/IOException;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lt4/b0;->b:Lt4/b0$d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lt4/b0;->c:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-object v0, p0, Lt4/b0;->b:Lt4/b0$d;

    if-eqz v0, :cond_1

    const/high16 v1, -0x80000000

    if-ne p1, v1, :cond_0

    iget p1, v0, Lt4/b0$d;->b:I

    :cond_0
    invoke-virtual {v0, p1}, Lt4/b0$d;->e(I)V

    :cond_1
    return-void

    :cond_2
    throw v0
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt4/b0;->m(Lt4/b0$f;)V

    return-void
.end method

.method public m(Lt4/b0$f;)V
    .locals 2

    iget-object v0, p0, Lt4/b0;->b:Lt4/b0$d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt4/b0$d;->a(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lt4/b0;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lt4/b0$g;

    invoke-direct {v1, p1}, Lt4/b0$g;-><init>(Lt4/b0$f;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Lt4/b0;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public n(Lt4/b0$e;Lt4/b0$b;I)J
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lt4/b0$e;",
            ">(TT;",
            "Lt4/b0$b<",
            "TT;>;I)J"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lv4/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/os/Looper;

    const/4 v0, 0x0

    iput-object v0, p0, Lt4/b0;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v0, Lt4/b0$d;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-wide v7, v9

    invoke-direct/range {v1 .. v8}, Lt4/b0$d;-><init>(Lt4/b0;Landroid/os/Looper;Lt4/b0$e;Lt4/b0$b;IJ)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, p1, p2}, Lt4/b0$d;->f(J)V

    return-wide v9
.end method
