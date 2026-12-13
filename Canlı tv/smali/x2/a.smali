.class public Lx2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/q0$a;
.implements Ln3/e;
.implements Ly2/o;
.implements Lw4/t;
.implements Lv3/t;
.implements Lt4/d$a;
.implements La3/g;
.implements Lw4/l;
.implements Ly2/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx2/a$a;,
        Lx2/a$b;
    }
.end annotation


# instance fields
.field private final b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lx2/b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lv4/c;

.field private final d:Lw2/y0$c;

.field private final e:Lx2/a$b;

.field private f:Lw2/q0;


# direct methods
.method public constructor <init>(Lv4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv4/c;

    iput-object p1, p0, Lx2/a;->c:Lv4/c;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lx2/a$b;

    invoke-direct {p1}, Lx2/a$b;-><init>()V

    iput-object p1, p0, Lx2/a;->e:Lx2/a$b;

    new-instance p1, Lw2/y0$c;

    invoke-direct {p1}, Lw2/y0$c;-><init>()V

    iput-object p1, p0, Lx2/a;->d:Lw2/y0$c;

    return-void
.end method

.method private T(Lx2/a$a;)Lx2/b$a;
    .locals 2

    iget-object v0, p0, Lx2/a;->f:Lw2/q0;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_3

    iget-object p1, p0, Lx2/a;->f:Lw2/q0;

    invoke-interface {p1}, Lw2/q0;->N()I

    move-result p1

    iget-object v0, p0, Lx2/a;->e:Lx2/a$b;

    invoke-virtual {v0, p1}, Lx2/a$b;->o(I)Lx2/a$a;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lx2/a;->f:Lw2/q0;

    invoke-interface {v0}, Lw2/q0;->H()Lw2/y0;

    move-result-object v0

    invoke-virtual {v0}, Lw2/y0;->p()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lw2/y0;->a:Lw2/y0;

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lx2/a;->S(Lw2/y0;ILv3/j$a;)Lx2/b$a;

    move-result-object p1

    return-object p1

    :cond_2
    move-object p1, v0

    :cond_3
    iget-object v0, p1, Lx2/a$a;->b:Lw2/y0;

    iget v1, p1, Lx2/a$a;->c:I

    iget-object p1, p1, Lx2/a$a;->a:Lv3/j$a;

    invoke-virtual {p0, v0, v1, p1}, Lx2/a;->S(Lw2/y0;ILv3/j$a;)Lx2/b$a;

    move-result-object p1

    return-object p1
.end method

.method private U()Lx2/b$a;
    .locals 1

    iget-object v0, p0, Lx2/a;->e:Lx2/a$b;

    invoke-virtual {v0}, Lx2/a$b;->b()Lx2/a$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lx2/a;->T(Lx2/a$a;)Lx2/b$a;

    move-result-object v0

    return-object v0
.end method

.method private V()Lx2/b$a;
    .locals 1

    iget-object v0, p0, Lx2/a;->e:Lx2/a$b;

    invoke-virtual {v0}, Lx2/a$b;->c()Lx2/a$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lx2/a;->T(Lx2/a$a;)Lx2/b$a;

    move-result-object v0

    return-object v0
.end method

.method private W(ILv3/j$a;)Lx2/b$a;
    .locals 1

    iget-object v0, p0, Lx2/a;->f:Lw2/q0;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lx2/a;->e:Lx2/a$b;

    invoke-virtual {v0, p2}, Lx2/a$b;->d(Lv3/j$a;)Lx2/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lx2/a;->T(Lx2/a$a;)Lx2/b$a;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lw2/y0;->a:Lw2/y0;

    invoke-virtual {p0, v0, p1, p2}, Lx2/a;->S(Lw2/y0;ILv3/j$a;)Lx2/b$a;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    iget-object p2, p0, Lx2/a;->f:Lw2/q0;

    invoke-interface {p2}, Lw2/q0;->H()Lw2/y0;

    move-result-object p2

    invoke-virtual {p2}, Lw2/y0;->p()I

    move-result v0

    if-ge p1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p2, Lw2/y0;->a:Lw2/y0;

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lx2/a;->S(Lw2/y0;ILv3/j$a;)Lx2/b$a;

    move-result-object p1

    return-object p1
.end method

.method private X()Lx2/b$a;
    .locals 1

    iget-object v0, p0, Lx2/a;->e:Lx2/a$b;

    invoke-virtual {v0}, Lx2/a$b;->e()Lx2/a$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lx2/a;->T(Lx2/a$a;)Lx2/b$a;

    move-result-object v0

    return-object v0
.end method

.method private Y()Lx2/b$a;
    .locals 1

    iget-object v0, p0, Lx2/a;->e:Lx2/a$b;

    invoke-virtual {v0}, Lx2/a$b;->f()Lx2/a$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lx2/a;->T(Lx2/a$a;)Lx2/b$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A(IJJ)V
    .locals 9

    invoke-direct {p0}, Lx2/a;->Y()Lx2/b$a;

    move-result-object v7

    iget-object v0, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/b;

    move-object v1, v7

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v0 .. v6}, Lx2/b;->c(Lx2/b$a;IJJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B(Lv3/f0;Lq4/g;)V
    .locals 3

    invoke-direct {p0}, Lx2/a;->X()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0, p1, p2}, Lx2/b;->g(Lx2/b$a;Lv3/f0;Lq4/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C(Landroid/view/Surface;)V
    .locals 3

    invoke-direct {p0}, Lx2/a;->Y()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0, p1}, Lx2/b;->e(Lx2/b$a;Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final D(IJJ)V
    .locals 9

    invoke-direct {p0}, Lx2/a;->V()Lx2/b$a;

    move-result-object v7

    iget-object v0, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/b;

    move-object v1, v7

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v0 .. v6}, Lx2/b;->D(Lx2/b$a;IJJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final E(ILv3/j$a;Lv3/t$c;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lx2/a;->W(ILv3/j$a;)Lx2/b$a;

    move-result-object p1

    iget-object p2, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/b;

    invoke-interface {v0, p1, p3}, Lx2/b;->y(Lx2/b$a;Lv3/t$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F(ILv3/j$a;)V
    .locals 1

    iget-object v0, p0, Lx2/a;->e:Lx2/a$b;

    invoke-virtual {v0, p2}, Lx2/a$b;->k(Lv3/j$a;)V

    invoke-direct {p0, p1, p2}, Lx2/a;->W(ILv3/j$a;)Lx2/b$a;

    move-result-object p1

    iget-object p2, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/b;

    invoke-interface {v0, p1}, Lx2/b;->C(Lx2/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G(Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 4

    invoke-direct {p0}, Lx2/a;->U()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    const/4 v3, 0x2

    invoke-interface {v2, v0, v3, p1}, Lx2/b;->E(Lx2/b$a;ILcom/google/android/exoplayer2/decoder/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final H(Ljava/lang/String;JJ)V
    .locals 6

    invoke-direct {p0}, Lx2/a;->Y()Lx2/b$a;

    move-result-object p2

    iget-object p3, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/b;

    const/4 v2, 0x1

    move-object v1, p2

    move-object v3, p1

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lx2/b;->o(Lx2/b$a;ILjava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final I(Z)V
    .locals 3

    invoke-direct {p0}, Lx2/a;->X()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0, p1}, Lx2/b;->r(Lx2/b$a;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public J(II)V
    .locals 3

    invoke-direct {p0}, Lx2/a;->Y()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0, p1, p2}, Lx2/b;->H(Lx2/b$a;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final L()V
    .locals 3

    invoke-direct {p0}, Lx2/a;->U()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0}, Lx2/b;->j(Lx2/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final M()V
    .locals 3

    invoke-direct {p0}, Lx2/a;->Y()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0}, Lx2/b;->L(Lx2/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final N(IJ)V
    .locals 3

    invoke-direct {p0}, Lx2/a;->U()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0, p1, p2, p3}, Lx2/b;->a(Lx2/b$a;IJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final O(ILv3/j$a;Lv3/t$c;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lx2/a;->W(ILv3/j$a;)Lx2/b$a;

    move-result-object p1

    iget-object p2, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/b;

    invoke-interface {v0, p1, p3}, Lx2/b;->w(Lx2/b$a;Lv3/t$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final P(Lw2/f0;)V
    .locals 4

    invoke-direct {p0}, Lx2/a;->Y()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    const/4 v3, 0x1

    invoke-interface {v2, v0, v3, p1}, Lx2/b;->f(Lx2/b$a;ILw2/f0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 3

    invoke-direct {p0}, Lx2/a;->Y()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0}, Lx2/b;->G(Lx2/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public R(Z)V
    .locals 3

    invoke-direct {p0}, Lx2/a;->X()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0, p1}, Lx2/b;->J(Lx2/b$a;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected S(Lw2/y0;ILv3/j$a;)Lx2/b$a;
    .locals 12
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "player"
        }
    .end annotation

    invoke-virtual {p1}, Lw2/y0;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v5, p3

    iget-object p3, p0, Lx2/a;->c:Lv4/c;

    invoke-interface {p3}, Lv4/c;->c()J

    move-result-wide v1

    iget-object p3, p0, Lx2/a;->f:Lw2/q0;

    invoke-interface {p3}, Lw2/q0;->H()Lw2/y0;

    move-result-object p3

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne p1, p3, :cond_1

    iget-object p3, p0, Lx2/a;->f:Lw2/q0;

    invoke-interface {p3}, Lw2/q0;->N()I

    move-result p3

    if-ne p2, p3, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    move p3, v3

    :goto_0
    const-wide/16 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lv3/j$a;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lx2/a;->f:Lw2/q0;

    invoke-interface {p3}, Lw2/q0;->w()I

    move-result p3

    iget v4, v5, Lv3/j$a;->b:I

    if-ne p3, v4, :cond_2

    iget-object p3, p0, Lx2/a;->f:Lw2/q0;

    invoke-interface {p3}, Lw2/q0;->B()I

    move-result p3

    iget v4, v5, Lv3/j$a;->c:I

    if-ne p3, v4, :cond_2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-eqz v0, :cond_6

    iget-object p3, p0, Lx2/a;->f:Lw2/q0;

    invoke-interface {p3}, Lw2/q0;->T()J

    move-result-wide v6

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    iget-object p3, p0, Lx2/a;->f:Lw2/q0;

    invoke-interface {p3}, Lw2/q0;->g()J

    move-result-wide v3

    move-wide v6, v3

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lw2/y0;->q()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lx2/a;->d:Lw2/y0$c;

    invoke-virtual {p1, p2, p3}, Lw2/y0;->n(ILw2/y0$c;)Lw2/y0$c;

    move-result-object p3

    invoke-virtual {p3}, Lw2/y0$c;->a()J

    move-result-wide v6

    :cond_6
    :goto_2
    new-instance p3, Lx2/b$a;

    iget-object v0, p0, Lx2/a;->f:Lw2/q0;

    invoke-interface {v0}, Lw2/q0;->T()J

    move-result-wide v8

    iget-object v0, p0, Lx2/a;->f:Lw2/q0;

    invoke-interface {v0}, Lw2/q0;->i()J

    move-result-wide v10

    move-object v0, p3

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v11}, Lx2/b$a;-><init>(JLw2/y0;ILv3/j$a;JJJ)V

    return-object p3
.end method

.method public final Z()V
    .locals 3

    iget-object v0, p0, Lx2/a;->e:Lx2/a$b;

    invoke-virtual {v0}, Lx2/a$b;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lx2/a;->X()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->e:Lx2/a$b;

    invoke-virtual {v1}, Lx2/a$b;->m()V

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0}, Lx2/b;->h(Lx2/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 3

    invoke-direct {p0}, Lx2/a;->Y()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0, p1}, Lx2/b;->s(Lx2/b$a;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a0()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lx2/a;->e:Lx2/a$b;

    invoke-static {v1}, Lx2/a$b;->a(Lx2/a$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx2/a$a;

    iget v2, v1, Lx2/a$a;->c:I

    iget-object v1, v1, Lx2/a$a;->a:Lv3/j$a;

    invoke-virtual {p0, v2, v1}, Lx2/a;->i(ILv3/j$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(IIIF)V
    .locals 8

    invoke-direct {p0}, Lx2/a;->Y()Lx2/b$a;

    move-result-object v6

    iget-object v0, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/b;

    move-object v1, v6

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lx2/b;->q(Lx2/b$a;IIIF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b0(Lw2/q0;)V
    .locals 1

    iget-object v0, p0, Lx2/a;->f:Lw2/q0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx2/a;->e:Lx2/a$b;

    invoke-static {v0}, Lx2/a$b;->a(Lx2/a$b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lv4/a;->f(Z)V

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/q0;

    iput-object p1, p0, Lx2/a;->f:Lw2/q0;

    return-void
.end method

.method public final c(I)V
    .locals 3

    invoke-direct {p0}, Lx2/a;->X()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0, p1}, Lx2/b;->m(Lx2/b$a;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lw2/o0;)V
    .locals 3

    invoke-direct {p0}, Lx2/a;->X()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0, p1}, Lx2/b;->d(Lx2/b$a;Lw2/o0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(I)V
    .locals 3

    invoke-direct {p0}, Lx2/a;->X()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0, p1}, Lx2/b;->I(Lx2/b$a;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(ZI)V
    .locals 3

    invoke-direct {p0}, Lx2/a;->X()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0, p1, p2}, Lx2/b;->A(Lx2/b$a;ZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lw2/y0;I)V
    .locals 2

    iget-object v0, p0, Lx2/a;->e:Lx2/a$b;

    invoke-virtual {v0, p1}, Lx2/a$b;->n(Lw2/y0;)V

    invoke-direct {p0}, Lx2/a;->X()Lx2/b$a;

    move-result-object p1

    iget-object v0, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx2/b;

    invoke-interface {v1, p1, p2}, Lx2/b;->K(Lx2/b$a;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Z)V
    .locals 3

    invoke-direct {p0}, Lx2/a;->X()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0, p1}, Lx2/b;->B(Lx2/b$a;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(ILv3/j$a;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lx2/a;->W(ILv3/j$a;)Lx2/b$a;

    move-result-object p1

    iget-object v0, p0, Lx2/a;->e:Lx2/a$b;

    invoke-virtual {v0, p2}, Lx2/a$b;->i(Lv3/j$a;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/b;

    invoke-interface {v0, p1}, Lx2/b;->F(Lx2/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 3

    iget-object v0, p0, Lx2/a;->e:Lx2/a$b;

    invoke-virtual {v0, p1}, Lx2/a$b;->j(I)V

    invoke-direct {p0}, Lx2/a;->X()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0, p1}, Lx2/b;->n(Lx2/b$a;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 4

    invoke-direct {p0}, Lx2/a;->U()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    const/4 v3, 0x1

    invoke-interface {v2, v0, v3, p1}, Lx2/b;->E(Lx2/b$a;ILcom/google/android/exoplayer2/decoder/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(ILv3/j$a;Lv3/t$b;Lv3/t$c;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lx2/a;->W(ILv3/j$a;)Lx2/b$a;

    move-result-object p1

    iget-object p2, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/b;

    invoke-interface {v0, p1, p3, p4}, Lx2/b;->t(Lx2/b$a;Lv3/t$b;Lv3/t$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(ILv3/j$a;Lv3/t$b;Lv3/t$c;Ljava/io/IOException;Z)V
    .locals 6

    invoke-direct {p0, p1, p2}, Lx2/a;->W(ILv3/j$a;)Lx2/b$a;

    move-result-object p1

    iget-object p2, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/b;

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-interface/range {v0 .. v5}, Lx2/b;->b(Lx2/b$a;Lv3/t$b;Lv3/t$c;Ljava/io/IOException;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 4

    invoke-direct {p0}, Lx2/a;->X()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    const/4 v3, 0x1

    invoke-interface {v2, v0, v3, p1}, Lx2/b;->v(Lx2/b$a;ILcom/google/android/exoplayer2/decoder/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;JJ)V
    .locals 6

    invoke-direct {p0}, Lx2/a;->Y()Lx2/b$a;

    move-result-object p2

    iget-object p3, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/b;

    const/4 v2, 0x2

    move-object v1, p2

    move-object v3, p1

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lx2/b;->o(Lx2/b$a;ILjava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Ln3/a;)V
    .locals 3

    invoke-direct {p0}, Lx2/a;->X()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0, p1}, Lx2/b;->z(Lx2/b$a;Ln3/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Lw2/l;)V
    .locals 3

    invoke-direct {p0}, Lx2/a;->U()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0, p1}, Lx2/b;->l(Lx2/b$a;Lw2/l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lx2/a;->e:Lx2/a$b;

    invoke-virtual {v0}, Lx2/a$b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx2/a;->e:Lx2/a$b;

    invoke-virtual {v0}, Lx2/a$b;->l()V

    invoke-direct {p0}, Lx2/a;->X()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0}, Lx2/b;->i(Lx2/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t(ILv3/j$a;Lv3/t$b;Lv3/t$c;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lx2/a;->W(ILv3/j$a;)Lx2/b$a;

    move-result-object p1

    iget-object p2, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/b;

    invoke-interface {v0, p1, p3, p4}, Lx2/b;->x(Lx2/b$a;Lv3/t$b;Lv3/t$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u(Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 4

    invoke-direct {p0}, Lx2/a;->X()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    const/4 v3, 0x2

    invoke-interface {v2, v0, v3, p1}, Lx2/b;->v(Lx2/b$a;ILcom/google/android/exoplayer2/decoder/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v(ILv3/j$a;Lv3/t$b;Lv3/t$c;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lx2/a;->W(ILv3/j$a;)Lx2/b$a;

    move-result-object p1

    iget-object p2, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/b;

    invoke-interface {v0, p1, p3, p4}, Lx2/b;->k(Lx2/b$a;Lv3/t$b;Lv3/t$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 3

    invoke-direct {p0}, Lx2/a;->Y()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0}, Lx2/b;->p(Lx2/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(ILv3/j$a;)V
    .locals 1

    iget-object v0, p0, Lx2/a;->e:Lx2/a$b;

    invoke-virtual {v0, p1, p2}, Lx2/a$b;->h(ILv3/j$a;)V

    invoke-direct {p0, p1, p2}, Lx2/a;->W(ILv3/j$a;)Lx2/b$a;

    move-result-object p1

    iget-object p2, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/b;

    invoke-interface {v0, p1}, Lx2/b;->u(Lx2/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y(Lw2/f0;)V
    .locals 4

    invoke-direct {p0}, Lx2/a;->Y()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    const/4 v3, 0x2

    invoke-interface {v2, v0, v3, p1}, Lx2/b;->f(Lx2/b$a;ILw2/f0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/Exception;)V
    .locals 3

    invoke-direct {p0}, Lx2/a;->Y()Lx2/b$a;

    move-result-object v0

    iget-object v1, p0, Lx2/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2/b;

    invoke-interface {v2, v0, p1}, Lx2/b;->M(Lx2/b$a;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void
.end method
