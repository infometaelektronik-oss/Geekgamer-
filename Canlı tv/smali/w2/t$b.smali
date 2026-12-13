.class final Lw2/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw2/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final b:Lw2/n0;

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lw2/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lq4/i;

.field private final e:Z

.field private final f:I

.field private final g:I

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Z

.field private final l:Z

.field private final m:Z

.field private final n:Z

.field private final o:Z


# direct methods
.method public constructor <init>(Lw2/n0;Lw2/n0;Ljava/util/concurrent/CopyOnWriteArrayList;Lq4/i;ZIIZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/n0;",
            "Lw2/n0;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lw2/d$a;",
            ">;",
            "Lq4/i;",
            "ZIIZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/t$b;->b:Lw2/n0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lw2/t$b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p4, p0, Lw2/t$b;->d:Lq4/i;

    iput-boolean p5, p0, Lw2/t$b;->e:Z

    iput p6, p0, Lw2/t$b;->f:I

    iput p7, p0, Lw2/t$b;->g:I

    iput-boolean p8, p0, Lw2/t$b;->h:Z

    iput-boolean p9, p0, Lw2/t$b;->n:Z

    iput-boolean p10, p0, Lw2/t$b;->o:Z

    iget p3, p2, Lw2/n0;->e:I

    iget p4, p1, Lw2/n0;->e:I

    const/4 p5, 0x1

    const/4 p6, 0x0

    if-eq p3, p4, :cond_0

    move p3, p5

    goto :goto_0

    :cond_0
    move p3, p6

    :goto_0
    iput-boolean p3, p0, Lw2/t$b;->i:Z

    iget-object p3, p2, Lw2/n0;->f:Lw2/l;

    iget-object p4, p1, Lw2/n0;->f:Lw2/l;

    if-eq p3, p4, :cond_1

    if-eqz p4, :cond_1

    move p3, p5

    goto :goto_1

    :cond_1
    move p3, p6

    :goto_1
    iput-boolean p3, p0, Lw2/t$b;->j:Z

    iget-object p3, p2, Lw2/n0;->a:Lw2/y0;

    iget-object p4, p1, Lw2/n0;->a:Lw2/y0;

    if-eq p3, p4, :cond_2

    move p3, p5

    goto :goto_2

    :cond_2
    move p3, p6

    :goto_2
    iput-boolean p3, p0, Lw2/t$b;->k:Z

    iget-boolean p3, p2, Lw2/n0;->g:Z

    iget-boolean p4, p1, Lw2/n0;->g:Z

    if-eq p3, p4, :cond_3

    move p3, p5

    goto :goto_3

    :cond_3
    move p3, p6

    :goto_3
    iput-boolean p3, p0, Lw2/t$b;->l:Z

    iget-object p2, p2, Lw2/n0;->i:Lq4/j;

    iget-object p1, p1, Lw2/n0;->i:Lq4/j;

    if-eq p2, p1, :cond_4

    goto :goto_4

    :cond_4
    move p5, p6

    :goto_4
    iput-boolean p5, p0, Lw2/t$b;->m:Z

    return-void
.end method

.method public static synthetic a(Lw2/t$b;Lw2/q0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lw2/t$b;->j(Lw2/q0$a;)V

    return-void
.end method

.method public static synthetic b(Lw2/t$b;Lw2/q0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lw2/t$b;->h(Lw2/q0$a;)V

    return-void
.end method

.method public static synthetic c(Lw2/t$b;Lw2/q0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lw2/t$b;->l(Lw2/q0$a;)V

    return-void
.end method

.method public static synthetic d(Lw2/t$b;Lw2/q0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lw2/t$b;->i(Lw2/q0$a;)V

    return-void
.end method

.method public static synthetic e(Lw2/t$b;Lw2/q0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lw2/t$b;->k(Lw2/q0$a;)V

    return-void
.end method

.method public static synthetic f(Lw2/t$b;Lw2/q0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lw2/t$b;->n(Lw2/q0$a;)V

    return-void
.end method

.method public static synthetic g(Lw2/t$b;Lw2/q0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lw2/t$b;->m(Lw2/q0$a;)V

    return-void
.end method

.method private synthetic h(Lw2/q0$a;)V
    .locals 2

    iget-object v0, p0, Lw2/t$b;->b:Lw2/n0;

    iget-object v0, v0, Lw2/n0;->a:Lw2/y0;

    iget v1, p0, Lw2/t$b;->g:I

    invoke-interface {p1, v0, v1}, Lw2/q0$a;->g(Lw2/y0;I)V

    return-void
.end method

.method private synthetic i(Lw2/q0$a;)V
    .locals 1

    iget v0, p0, Lw2/t$b;->f:I

    invoke-interface {p1, v0}, Lw2/q0$a;->j(I)V

    return-void
.end method

.method private synthetic j(Lw2/q0$a;)V
    .locals 1

    iget-object v0, p0, Lw2/t$b;->b:Lw2/n0;

    iget-object v0, v0, Lw2/n0;->f:Lw2/l;

    invoke-interface {p1, v0}, Lw2/q0$a;->q(Lw2/l;)V

    return-void
.end method

.method private synthetic k(Lw2/q0$a;)V
    .locals 2

    iget-object v0, p0, Lw2/t$b;->b:Lw2/n0;

    iget-object v1, v0, Lw2/n0;->h:Lv3/f0;

    iget-object v0, v0, Lw2/n0;->i:Lq4/j;

    iget-object v0, v0, Lq4/j;->c:Lq4/g;

    invoke-interface {p1, v1, v0}, Lw2/q0$a;->B(Lv3/f0;Lq4/g;)V

    return-void
.end method

.method private synthetic l(Lw2/q0$a;)V
    .locals 1

    iget-object v0, p0, Lw2/t$b;->b:Lw2/n0;

    iget-boolean v0, v0, Lw2/n0;->g:Z

    invoke-interface {p1, v0}, Lw2/q0$a;->h(Z)V

    return-void
.end method

.method private synthetic m(Lw2/q0$a;)V
    .locals 2

    iget-boolean v0, p0, Lw2/t$b;->n:Z

    iget-object v1, p0, Lw2/t$b;->b:Lw2/n0;

    iget v1, v1, Lw2/n0;->e:I

    invoke-interface {p1, v0, v1}, Lw2/q0$a;->f(ZI)V

    return-void
.end method

.method private synthetic n(Lw2/q0$a;)V
    .locals 2

    iget-object v0, p0, Lw2/t$b;->b:Lw2/n0;

    iget v0, v0, Lw2/n0;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lw2/q0$a;->R(Z)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lw2/t$b;->k:Z

    if-nez v0, :cond_0

    iget v0, p0, Lw2/t$b;->g:I

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lw2/t$b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lw2/u;

    invoke-direct {v1, p0}, Lw2/u;-><init>(Lw2/t$b;)V

    invoke-static {v0, v1}, Lw2/t;->f0(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V

    :cond_1
    iget-boolean v0, p0, Lw2/t$b;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw2/t$b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lw2/v;

    invoke-direct {v1, p0}, Lw2/v;-><init>(Lw2/t$b;)V

    invoke-static {v0, v1}, Lw2/t;->f0(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V

    :cond_2
    iget-boolean v0, p0, Lw2/t$b;->j:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lw2/t$b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lw2/w;

    invoke-direct {v1, p0}, Lw2/w;-><init>(Lw2/t$b;)V

    invoke-static {v0, v1}, Lw2/t;->f0(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V

    :cond_3
    iget-boolean v0, p0, Lw2/t$b;->m:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lw2/t$b;->d:Lq4/i;

    iget-object v1, p0, Lw2/t$b;->b:Lw2/n0;

    iget-object v1, v1, Lw2/n0;->i:Lq4/j;

    iget-object v1, v1, Lq4/j;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lq4/i;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lw2/t$b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lw2/x;

    invoke-direct {v1, p0}, Lw2/x;-><init>(Lw2/t$b;)V

    invoke-static {v0, v1}, Lw2/t;->f0(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V

    :cond_4
    iget-boolean v0, p0, Lw2/t$b;->l:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lw2/t$b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lw2/y;

    invoke-direct {v1, p0}, Lw2/y;-><init>(Lw2/t$b;)V

    invoke-static {v0, v1}, Lw2/t;->f0(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V

    :cond_5
    iget-boolean v0, p0, Lw2/t$b;->i:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lw2/t$b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lw2/z;

    invoke-direct {v1, p0}, Lw2/z;-><init>(Lw2/t$b;)V

    invoke-static {v0, v1}, Lw2/t;->f0(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V

    :cond_6
    iget-boolean v0, p0, Lw2/t$b;->o:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lw2/t$b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lw2/a0;

    invoke-direct {v1, p0}, Lw2/a0;-><init>(Lw2/t$b;)V

    invoke-static {v0, v1}, Lw2/t;->f0(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V

    :cond_7
    iget-boolean v0, p0, Lw2/t$b;->h:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lw2/t$b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lw2/b0;

    invoke-direct {v1}, Lw2/b0;-><init>()V

    invoke-static {v0, v1}, Lw2/t;->f0(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V

    :cond_8
    return-void
.end method
