.class final Lw2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lv3/i$a;
.implements Lq4/i$a;
.implements Lv3/j$b;
.implements Lw2/j$a;
.implements Lw2/r0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw2/d0$d;,
        Lw2/d0$b;,
        Lw2/d0$c;,
        Lw2/d0$e;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:I

.field private C:Z

.field private D:Z

.field private E:I

.field private F:Lw2/d0$e;

.field private G:J

.field private H:I

.field private I:Z

.field private final b:[Lw2/s0;

.field private final c:[Lw2/t0;

.field private final d:Lq4/i;

.field private final e:Lq4/j;

.field private final f:Lw2/i0;

.field private final g:Lt4/d;

.field private final h:Lv4/m;

.field private final i:Landroid/os/HandlerThread;

.field private final j:Landroid/os/Handler;

.field private final k:Lw2/y0$c;

.field private final l:Lw2/y0$b;

.field private final m:J

.field private final n:Z

.field private final o:Lw2/j;

.field private final p:Lw2/d0$d;

.field private final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw2/d0$c;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Lv4/c;

.field private final s:Lw2/l0;

.field private t:Lw2/w0;

.field private u:Lw2/n0;

.field private v:Lv3/j;

.field private w:[Lw2/s0;

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>([Lw2/s0;Lq4/i;Lq4/j;Lw2/i0;Lt4/d;ZIZLandroid/os/Handler;Lv4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/d0;->b:[Lw2/s0;

    iput-object p2, p0, Lw2/d0;->d:Lq4/i;

    iput-object p3, p0, Lw2/d0;->e:Lq4/j;

    iput-object p4, p0, Lw2/d0;->f:Lw2/i0;

    iput-object p5, p0, Lw2/d0;->g:Lt4/d;

    iput-boolean p6, p0, Lw2/d0;->y:Z

    iput p7, p0, Lw2/d0;->B:I

    iput-boolean p8, p0, Lw2/d0;->C:Z

    iput-object p9, p0, Lw2/d0;->j:Landroid/os/Handler;

    iput-object p10, p0, Lw2/d0;->r:Lv4/c;

    new-instance p6, Lw2/l0;

    invoke-direct {p6}, Lw2/l0;-><init>()V

    iput-object p6, p0, Lw2/d0;->s:Lw2/l0;

    invoke-interface {p4}, Lw2/i0;->i()J

    move-result-wide p6

    iput-wide p6, p0, Lw2/d0;->m:J

    invoke-interface {p4}, Lw2/i0;->c()Z

    move-result p4

    iput-boolean p4, p0, Lw2/d0;->n:Z

    sget-object p4, Lw2/w0;->g:Lw2/w0;

    iput-object p4, p0, Lw2/d0;->t:Lw2/w0;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p6, p7, p3}, Lw2/n0;->h(JLq4/j;)Lw2/n0;

    move-result-object p3

    iput-object p3, p0, Lw2/d0;->u:Lw2/n0;

    new-instance p3, Lw2/d0$d;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lw2/d0$d;-><init>(Lw2/d0$a;)V

    iput-object p3, p0, Lw2/d0;->p:Lw2/d0$d;

    array-length p3, p1

    new-array p3, p3, [Lw2/t0;

    iput-object p3, p0, Lw2/d0;->c:[Lw2/t0;

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    array-length p6, p1

    if-ge p4, p6, :cond_0

    aget-object p6, p1, p4

    invoke-interface {p6, p4}, Lw2/s0;->setIndex(I)V

    iget-object p6, p0, Lw2/d0;->c:[Lw2/t0;

    aget-object p7, p1, p4

    invoke-interface {p7}, Lw2/s0;->A()Lw2/t0;

    move-result-object p7

    aput-object p7, p6, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lw2/j;

    invoke-direct {p1, p0, p10}, Lw2/j;-><init>(Lw2/j$a;Lv4/c;)V

    iput-object p1, p0, Lw2/d0;->o:Lw2/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    new-array p1, p3, [Lw2/s0;

    iput-object p1, p0, Lw2/d0;->w:[Lw2/s0;

    new-instance p1, Lw2/y0$c;

    invoke-direct {p1}, Lw2/y0$c;-><init>()V

    iput-object p1, p0, Lw2/d0;->k:Lw2/y0$c;

    new-instance p1, Lw2/y0$b;

    invoke-direct {p1}, Lw2/y0$b;-><init>()V

    iput-object p1, p0, Lw2/d0;->l:Lw2/y0$b;

    invoke-virtual {p2, p0, p5}, Lq4/i;->b(Lq4/i$a;Lt4/d;)V

    new-instance p1, Landroid/os/HandlerThread;

    const/16 p2, -0x10

    const-string p3, "ExoPlayerImplInternal:Handler"

    invoke-direct {p1, p3, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lw2/d0;->i:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-interface {p10, p1, p0}, Lv4/c;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv4/m;

    move-result-object p1

    iput-object p1, p0, Lw2/d0;->h:Lv4/m;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw2/d0;->I:Z

    return-void
.end method

.method private A(Lw2/o0;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Lw2/d0;->j:Landroid/os/Handler;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    iget p2, p1, Lw2/o0;->a:F

    invoke-direct {p0, p2}, Lw2/d0;->H0(F)V

    iget-object p2, p0, Lw2/d0;->b:[Lw2/s0;

    array-length v0, p2

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v1, p2, v2

    if-eqz v1, :cond_0

    iget v3, p1, Lw2/o0;->a:F

    invoke-interface {v1, v3}, Lw2/s0;->q(F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0(ZZZ)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lw2/d0;->D:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    const/4 v4, 0x1

    move-object v2, p0

    move v5, p2

    move v6, p2

    move v7, p2

    invoke-direct/range {v2 .. v7}, Lw2/d0;->V(ZZZZZ)V

    iget-object p1, p0, Lw2/d0;->p:Lw2/d0$d;

    iget p2, p0, Lw2/d0;->E:I

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lw2/d0$d;->e(I)V

    iput v0, p0, Lw2/d0;->E:I

    iget-object p1, p0, Lw2/d0;->f:Lw2/i0;

    invoke-interface {p1}, Lw2/i0;->g()V

    invoke-direct {p0, v1}, Lw2/d0;->v0(I)V

    return-void
.end method

.method private B()V
    .locals 7

    iget-object v0, p0, Lw2/d0;->u:Lw2/n0;

    iget v0, v0, Lw2/n0;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lw2/d0;->v0(I)V

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lw2/d0;->V(ZZZZZ)V

    return-void
.end method

.method private B0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Lw2/d0;->o:Lw2/j;

    invoke-virtual {v0}, Lw2/j;->h()V

    iget-object v0, p0, Lw2/d0;->w:[Lw2/s0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-direct {p0, v3}, Lw2/d0;->p(Lw2/s0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private C(Lw2/d0$b;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p1, Lw2/d0$b;->a:Lv3/j;

    iget-object v1, p0, Lw2/d0;->v:Lv3/j;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw2/d0;->p:Lw2/d0$d;

    iget v1, p0, Lw2/d0;->E:I

    invoke-virtual {v0, v1}, Lw2/d0$d;->e(I)V

    const/4 v0, 0x0

    iput v0, p0, Lw2/d0;->E:I

    iget-object v1, p0, Lw2/d0;->u:Lw2/n0;

    iget-object v1, v1, Lw2/n0;->a:Lw2/y0;

    iget-object p1, p1, Lw2/d0$b;->b:Lw2/y0;

    iget-object v2, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v2, p1}, Lw2/l0;->y(Lw2/y0;)V

    iget-object v2, p0, Lw2/d0;->u:Lw2/n0;

    invoke-virtual {v2, p1}, Lw2/n0;->f(Lw2/y0;)Lw2/n0;

    move-result-object v2

    iput-object v2, p0, Lw2/d0;->u:Lw2/n0;

    invoke-direct {p0}, Lw2/d0;->Y()V

    iget-object v2, p0, Lw2/d0;->u:Lw2/n0;

    iget-object v2, v2, Lw2/n0;->b:Lv3/j$a;

    invoke-virtual {v2}, Lv3/j$a;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lw2/d0;->u:Lw2/n0;

    iget-wide v3, v3, Lw2/n0;->d:J

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lw2/d0;->u:Lw2/n0;

    iget-wide v3, v3, Lw2/n0;->m:J

    :goto_0
    iget-object v5, p0, Lw2/d0;->F:Lw2/d0$e;

    if-eqz v5, :cond_3

    const/4 p1, 0x1

    invoke-direct {p0, v5, p1}, Lw2/d0;->Z(Lw2/d0$e;Z)Landroid/util/Pair;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, Lw2/d0;->F:Lw2/d0$e;

    if-nez p1, :cond_2

    invoke-direct {p0}, Lw2/d0;->B()V

    return-void

    :cond_2
    :goto_1
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v5, p0, Lw2/d0;->s:Lw2/l0;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v5, p1, v1, v2}, Lw2/l0;->v(Ljava/lang/Object;J)Lv3/j$a;

    move-result-object p1

    move-object v6, p1

    move-wide v9, v1

    goto/16 :goto_3

    :cond_3
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_5

    invoke-virtual {p1}, Lw2/y0;->q()Z

    move-result v7

    if-nez v7, :cond_5

    iget-boolean v1, p0, Lw2/d0;->C:Z

    invoke-virtual {p1, v1}, Lw2/y0;->a(Z)I

    move-result v1

    invoke-direct {p0, p1, v1, v5, v6}, Lw2/d0;->t(Lw2/y0;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v1, p0, Lw2/d0;->s:Lw2/l0;

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v5, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v2, v5, v6}, Lw2/l0;->v(Ljava/lang/Object;J)Lv3/j$a;

    move-result-object v1

    invoke-virtual {v1}, Lv3/j$a;->a()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_4
    move-wide v5, v3

    :goto_2
    move-wide v9, v5

    move-object v6, v1

    goto :goto_3

    :cond_5
    iget-object v7, v2, Lv3/j$a;->a:Ljava/lang/Object;

    invoke-virtual {p1, v7}, Lw2/y0;->b(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_7

    iget-object v2, v2, Lv3/j$a;->a:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, p1}, Lw2/d0;->a0(Ljava/lang/Object;Lw2/y0;Lw2/y0;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-direct {p0}, Lw2/d0;->B()V

    return-void

    :cond_6
    iget-object v2, p0, Lw2/d0;->l:Lw2/y0$b;

    invoke-virtual {p1, v1, v2}, Lw2/y0;->h(Ljava/lang/Object;Lw2/y0$b;)Lw2/y0$b;

    move-result-object v1

    iget v1, v1, Lw2/y0$b;->c:I

    invoke-direct {p0, p1, v1, v5, v6}, Lw2/d0;->t(Lw2/y0;IJ)Landroid/util/Pair;

    move-result-object p1

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lw2/d0;->s:Lw2/l0;

    iget-object v1, p0, Lw2/d0;->u:Lw2/n0;

    iget-object v1, v1, Lw2/n0;->b:Lv3/j$a;

    iget-object v1, v1, Lv3/j$a;->a:Ljava/lang/Object;

    invoke-virtual {p1, v1, v3, v4}, Lw2/l0;->v(Ljava/lang/Object;J)Lv3/j$a;

    move-result-object p1

    iget-object v1, p0, Lw2/d0;->u:Lw2/n0;

    iget-object v1, v1, Lw2/n0;->b:Lv3/j$a;

    invoke-virtual {v1}, Lv3/j$a;->a()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lv3/j$a;->a()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object p1, p0, Lw2/d0;->u:Lw2/n0;

    iget-object p1, p1, Lw2/n0;->b:Lv3/j$a;

    :cond_8
    move-object v6, p1

    move-wide v9, v3

    :goto_3
    iget-object p1, p0, Lw2/d0;->u:Lw2/n0;

    iget-object p1, p1, Lw2/n0;->b:Lv3/j$a;

    invoke-virtual {p1, v6}, Lv3/j$a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    cmp-long p1, v3, v9

    if-nez p1, :cond_9

    iget-object p1, p0, Lw2/d0;->s:Lw2/l0;

    iget-wide v1, p0, Lw2/d0;->G:J

    invoke-direct {p0}, Lw2/d0;->s()J

    move-result-wide v3

    invoke-virtual {p1, v1, v2, v3, v4}, Lw2/l0;->B(JJ)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-direct {p0, v0}, Lw2/d0;->d0(Z)V

    goto :goto_6

    :cond_9
    iget-object p1, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {p1}, Lw2/l0;->n()Lw2/j0;

    move-result-object p1

    if-eqz p1, :cond_b

    :cond_a
    :goto_4
    invoke-virtual {p1}, Lw2/j0;->j()Lw2/j0;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lw2/j0;->j()Lw2/j0;

    move-result-object p1

    iget-object v1, p1, Lw2/j0;->f:Lw2/k0;

    iget-object v1, v1, Lw2/k0;->a:Lv3/j$a;

    invoke-virtual {v1, v6}, Lv3/j$a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lw2/d0;->s:Lw2/l0;

    iget-object v2, p1, Lw2/j0;->f:Lw2/k0;

    invoke-virtual {v1, v2}, Lw2/l0;->p(Lw2/k0;)Lw2/k0;

    move-result-object v1

    iput-object v1, p1, Lw2/j0;->f:Lw2/k0;

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Lv3/j$a;->a()Z

    move-result p1

    if-eqz p1, :cond_c

    const-wide/16 v1, 0x0

    goto :goto_5

    :cond_c
    move-wide v1, v9

    :goto_5
    invoke-direct {p0, v6, v1, v2}, Lw2/d0;->f0(Lv3/j$a;J)J

    move-result-wide v7

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lw2/d0;->h(Lv3/j$a;JJ)Lw2/n0;

    move-result-object p1

    iput-object p1, p0, Lw2/d0;->u:Lw2/n0;

    :cond_d
    :goto_6
    invoke-direct {p0, v0}, Lw2/d0;->y(Z)V

    return-void
.end method

.method private C0()V
    .locals 3

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->i()Lw2/j0;

    move-result-object v0

    iget-boolean v1, p0, Lw2/d0;->A:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw2/j0;->a:Lv3/i;

    invoke-interface {v0}, Lv3/i;->b()Z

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
    iget-object v1, p0, Lw2/d0;->u:Lw2/n0;

    iget-boolean v2, v1, Lw2/n0;->g:Z

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lw2/n0;->a(Z)Lw2/n0;

    move-result-object v0

    iput-object v0, p0, Lw2/d0;->u:Lw2/n0;

    :cond_2
    return-void
.end method

.method private D()Z
    .locals 6

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->o()Lw2/j0;

    move-result-object v0

    iget-boolean v1, v0, Lw2/j0;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lw2/d0;->b:[Lw2/s0;

    array-length v4, v3

    if-ge v1, v4, :cond_3

    aget-object v3, v3, v1

    iget-object v4, v0, Lw2/j0;->c:[Lv3/b0;

    aget-object v4, v4, v1

    invoke-interface {v3}, Lw2/s0;->p()Lv3/b0;

    move-result-object v5

    if-ne v5, v4, :cond_2

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lw2/s0;->k()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private D0(Lv3/f0;Lq4/j;)V
    .locals 2

    iget-object v0, p0, Lw2/d0;->f:Lw2/i0;

    iget-object v1, p0, Lw2/d0;->b:[Lw2/s0;

    iget-object p2, p2, Lq4/j;->c:Lq4/g;

    invoke-interface {v0, v1, p1, p2}, Lw2/i0;->h([Lw2/s0;Lv3/f0;Lq4/g;)V

    return-void
.end method

.method private E()Z
    .locals 6

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->i()Lw2/j0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lw2/j0;->k()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private E0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lw2/d0;->v:Lv3/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lw2/d0;->E:I

    if-lez v1, :cond_1

    invoke-interface {v0}, Lv3/j;->c()V

    return-void

    :cond_1
    invoke-direct {p0}, Lw2/d0;->L()V

    invoke-direct {p0}, Lw2/d0;->N()V

    invoke-direct {p0}, Lw2/d0;->M()V

    return-void
.end method

.method private F()Z
    .locals 5

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->n()Lw2/j0;

    move-result-object v0

    iget-object v1, v0, Lw2/j0;->f:Lw2/k0;

    iget-wide v1, v1, Lw2/k0;->e:J

    iget-boolean v0, v0, Lw2/j0;->d:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw2/d0;->u:Lw2/n0;

    iget-wide v3, v0, Lw2/n0;->m:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private F0()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->n()Lw2/j0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lw2/j0;->d:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, Lw2/j0;->a:Lv3/i;

    invoke-interface {v1}, Lv3/i;->m()J

    move-result-wide v4

    move-wide v8, v4

    goto :goto_0

    :cond_1
    move-wide v8, v2

    :goto_0
    cmp-long v1, v8, v2

    if-eqz v1, :cond_2

    invoke-direct {p0, v8, v9}, Lw2/d0;->W(J)V

    iget-object v0, p0, Lw2/d0;->u:Lw2/n0;

    iget-wide v0, v0, Lw2/n0;->m:J

    cmp-long v0, v8, v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lw2/d0;->u:Lw2/n0;

    iget-object v7, v0, Lw2/n0;->b:Lv3/j$a;

    iget-wide v10, v0, Lw2/n0;->d:J

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lw2/d0;->h(Lv3/j$a;JJ)Lw2/n0;

    move-result-object v0

    iput-object v0, p0, Lw2/d0;->u:Lw2/n0;

    iget-object v0, p0, Lw2/d0;->p:Lw2/d0$d;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lw2/d0$d;->g(I)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lw2/d0;->o:Lw2/j;

    iget-object v2, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v2}, Lw2/l0;->o()Lw2/j0;

    move-result-object v2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lw2/j;->i(Z)J

    move-result-wide v1

    iput-wide v1, p0, Lw2/d0;->G:J

    invoke-virtual {v0, v1, v2}, Lw2/j0;->y(J)J

    move-result-wide v0

    iget-object v2, p0, Lw2/d0;->u:Lw2/n0;

    iget-wide v2, v2, Lw2/n0;->m:J

    invoke-direct {p0, v2, v3, v0, v1}, Lw2/d0;->K(JJ)V

    iget-object v2, p0, Lw2/d0;->u:Lw2/n0;

    iput-wide v0, v2, Lw2/n0;->m:J

    :cond_4
    :goto_2
    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->i()Lw2/j0;

    move-result-object v0

    iget-object v1, p0, Lw2/d0;->u:Lw2/n0;

    invoke-virtual {v0}, Lw2/j0;->i()J

    move-result-wide v2

    iput-wide v2, v1, Lw2/n0;->k:J

    iget-object v0, p0, Lw2/d0;->u:Lw2/n0;

    invoke-direct {p0}, Lw2/d0;->v()J

    move-result-wide v1

    iput-wide v1, v0, Lw2/n0;->l:J

    return-void
.end method

.method private synthetic G(Lw2/r0;)V
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, Lw2/d0;->i(Lw2/r0;)V
    :try_end_0
    .catch Lw2/l; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p1}, Lv4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private G0(Lw2/j0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->n()Lw2/j0;

    move-result-object v0

    if-eqz v0, :cond_6

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lw2/d0;->b:[Lw2/s0;

    array-length v1, v1

    new-array v1, v1, [Z

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    iget-object v5, p0, Lw2/d0;->b:[Lw2/s0;

    array-length v6, v5

    if-ge v3, v6, :cond_5

    aget-object v5, v5, v3

    invoke-interface {v5}, Lw2/s0;->getState()I

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    aput-boolean v6, v1, v3

    invoke-virtual {v0}, Lw2/j0;->o()Lq4/j;

    move-result-object v6

    invoke-virtual {v6, v3}, Lq4/j;->c(I)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    aget-boolean v6, v1, v3

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lw2/j0;->o()Lq4/j;

    move-result-object v6

    invoke-virtual {v6, v3}, Lq4/j;->c(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Lw2/s0;->v()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Lw2/s0;->p()Lv3/b0;

    move-result-object v6

    iget-object v7, p1, Lw2/j0;->c:[Lv3/b0;

    aget-object v7, v7, v3

    if-ne v6, v7, :cond_4

    :cond_3
    invoke-direct {p0, v5}, Lw2/d0;->k(Lw2/s0;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lw2/d0;->u:Lw2/n0;

    invoke-virtual {v0}, Lw2/j0;->n()Lv3/f0;

    move-result-object v2

    invoke-virtual {v0}, Lw2/j0;->o()Lq4/j;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lw2/n0;->g(Lv3/f0;Lq4/j;)Lw2/n0;

    move-result-object p1

    iput-object p1, p0, Lw2/d0;->u:Lw2/n0;

    invoke-direct {p0, v1, v4}, Lw2/d0;->o([ZI)V

    :cond_6
    :goto_2
    return-void
.end method

.method private H()V
    .locals 3

    invoke-direct {p0}, Lw2/d0;->x0()Z

    move-result v0

    iput-boolean v0, p0, Lw2/d0;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->i()Lw2/j0;

    move-result-object v0

    iget-wide v1, p0, Lw2/d0;->G:J

    invoke-virtual {v0, v1, v2}, Lw2/j0;->d(J)V

    :cond_0
    invoke-direct {p0}, Lw2/d0;->C0()V

    return-void
.end method

.method private H0(F)V
    .locals 5

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->n()Lw2/j0;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lw2/j0;->o()Lq4/j;

    move-result-object v1

    iget-object v1, v1, Lq4/j;->c:Lq4/g;

    invoke-virtual {v1}, Lq4/g;->b()[Lq4/f;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4, p1}, Lq4/f;->p(F)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lw2/j0;->j()Lw2/j0;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private I()V
    .locals 5

    iget-object v0, p0, Lw2/d0;->p:Lw2/d0$d;

    iget-object v1, p0, Lw2/d0;->u:Lw2/n0;

    invoke-virtual {v0, v1}, Lw2/d0$d;->d(Lw2/n0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw2/d0;->j:Landroid/os/Handler;

    const/4 v1, 0x0

    iget-object v2, p0, Lw2/d0;->p:Lw2/d0$d;

    invoke-static {v2}, Lw2/d0$d;->a(Lw2/d0$d;)I

    move-result v2

    iget-object v3, p0, Lw2/d0;->p:Lw2/d0$d;

    invoke-static {v3}, Lw2/d0$d;->b(Lw2/d0$d;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lw2/d0;->p:Lw2/d0$d;

    invoke-static {v3}, Lw2/d0$d;->c(Lw2/d0$d;)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    iget-object v4, p0, Lw2/d0;->u:Lw2/n0;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p0, Lw2/d0;->p:Lw2/d0$d;

    iget-object v1, p0, Lw2/d0;->u:Lw2/n0;

    invoke-virtual {v0, v1}, Lw2/d0$d;->f(Lw2/n0;)V

    :cond_1
    return-void
.end method

.method private J()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->i()Lw2/j0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw2/d0;->w:[Lw2/s0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lw2/s0;->k()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw2/d0;->v:Lv3/j;

    invoke-interface {v0}, Lv3/j;->c()V

    return-void
.end method

.method private K(JJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lw2/d0;->u:Lw2/n0;

    iget-object v0, v0, Lw2/n0;->b:Lv3/j$a;

    invoke-virtual {v0}, Lv3/j$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lw2/d0;->u:Lw2/n0;

    iget-wide v1, v0, Lw2/n0;->c:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lw2/d0;->I:Z

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x1

    sub-long/2addr p1, v1

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lw2/d0;->I:Z

    iget-object v1, v0, Lw2/n0;->a:Lw2/y0;

    iget-object v0, v0, Lw2/n0;->b:Lv3/j$a;

    iget-object v0, v0, Lv3/j$a;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lw2/y0;->b(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lw2/d0;->H:I

    iget-object v2, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    :goto_0
    iget-object v3, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/d0$c;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_4

    iget v4, v3, Lw2/d0$c;->c:I

    if-gt v4, v0, :cond_3

    if-ne v4, v0, :cond_4

    iget-wide v3, v3, Lw2/d0$c;->d:J

    cmp-long v3, v3, p1

    if-lez v3, :cond_4

    :cond_3
    add-int/lit8 v1, v1, -0x1

    if-lez v1, :cond_2

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    :goto_2
    iget-object v3, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/d0$c;

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_7

    iget-object v4, v3, Lw2/d0$c;->e:Ljava/lang/Object;

    if-eqz v4, :cond_7

    iget v4, v3, Lw2/d0$c;->c:I

    if-lt v4, v0, :cond_6

    if-ne v4, v0, :cond_7

    iget-wide v4, v3, Lw2/d0$c;->d:J

    cmp-long v4, v4, p1

    if-gtz v4, :cond_7

    :cond_6
    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    goto :goto_2

    :cond_7
    :goto_4
    if-eqz v3, :cond_d

    iget-object v4, v3, Lw2/d0$c;->e:Ljava/lang/Object;

    if-eqz v4, :cond_d

    iget v4, v3, Lw2/d0$c;->c:I

    if-ne v4, v0, :cond_d

    iget-wide v4, v3, Lw2/d0$c;->d:J

    cmp-long v6, v4, p1

    if-lez v6, :cond_d

    cmp-long v4, v4, p3

    if-gtz v4, :cond_d

    :try_start_0
    iget-object v4, v3, Lw2/d0$c;->b:Lw2/r0;

    invoke-direct {p0, v4}, Lw2/d0;->i0(Lw2/r0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v3, Lw2/d0$c;->b:Lw2/r0;

    invoke-virtual {v4}, Lw2/r0;->b()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v3, v3, Lw2/d0$c;->b:Lw2/r0;

    invoke-virtual {v3}, Lw2/r0;->j()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    :goto_5
    iget-object v3, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_6
    iget-object v3, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_a

    iget-object v3, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/d0$c;

    goto :goto_4

    :cond_a
    move-object v3, v2

    goto :goto_4

    :catchall_0
    move-exception p1

    iget-object p2, v3, Lw2/d0$c;->b:Lw2/r0;

    invoke-virtual {p2}, Lw2/r0;->b()Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p2, v3, Lw2/d0$c;->b:Lw2/r0;

    invoke-virtual {p2}, Lw2/r0;->j()Z

    move-result p2

    if-eqz p2, :cond_c

    :cond_b
    iget-object p2, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_c
    throw p1

    :cond_d
    iput v1, p0, Lw2/d0;->H:I

    :cond_e
    :goto_7
    return-void
.end method

.method private L()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    iget-wide v1, p0, Lw2/d0;->G:J

    invoke-virtual {v0, v1, v2}, Lw2/l0;->t(J)V

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    iget-wide v1, p0, Lw2/d0;->G:J

    iget-object v3, p0, Lw2/d0;->u:Lw2/n0;

    invoke-virtual {v0, v1, v2, v3}, Lw2/l0;->m(JLw2/n0;)Lw2/k0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lw2/d0;->J()V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lw2/d0;->s:Lw2/l0;

    iget-object v5, p0, Lw2/d0;->c:[Lw2/t0;

    iget-object v6, p0, Lw2/d0;->d:Lq4/i;

    iget-object v1, p0, Lw2/d0;->f:Lw2/i0;

    invoke-interface {v1}, Lw2/i0;->f()Lt4/b;

    move-result-object v7

    iget-object v8, p0, Lw2/d0;->v:Lv3/j;

    iget-object v10, p0, Lw2/d0;->e:Lq4/j;

    move-object v9, v0

    invoke-virtual/range {v4 .. v10}, Lw2/l0;->f([Lw2/t0;Lq4/i;Lt4/b;Lv3/j;Lw2/k0;Lq4/j;)Lw2/j0;

    move-result-object v1

    iget-object v2, v1, Lw2/j0;->a:Lv3/i;

    iget-wide v3, v0, Lw2/k0;->b:J

    invoke-interface {v2, p0, v3, v4}, Lv3/i;->p(Lv3/i$a;J)V

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->n()Lw2/j0;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v1}, Lw2/j0;->m()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lw2/d0;->W(J)V

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lw2/d0;->y(Z)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lw2/d0;->A:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lw2/d0;->E()Z

    move-result v0

    iput-boolean v0, p0, Lw2/d0;->A:Z

    invoke-direct {p0}, Lw2/d0;->C0()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lw2/d0;->H()V

    :goto_1
    return-void
.end method

.method private M()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-direct {p0}, Lw2/d0;->w0()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lw2/d0;->I()V

    :cond_0
    iget-object v1, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v1}, Lw2/l0;->n()Lw2/j0;

    move-result-object v1

    iget-object v2, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v2}, Lw2/l0;->o()Lw2/j0;

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-direct {p0}, Lw2/d0;->l0()V

    :cond_1
    iget-object v2, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v2}, Lw2/l0;->a()Lw2/j0;

    move-result-object v2

    invoke-direct {p0, v1}, Lw2/d0;->G0(Lw2/j0;)V

    iget-object v2, v2, Lw2/j0;->f:Lw2/k0;

    iget-object v4, v2, Lw2/k0;->a:Lv3/j$a;

    iget-wide v5, v2, Lw2/k0;->b:J

    iget-wide v7, v2, Lw2/k0;->c:J

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lw2/d0;->h(Lv3/j$a;JJ)Lw2/n0;

    move-result-object v2

    iput-object v2, p0, Lw2/d0;->u:Lw2/n0;

    iget-object v1, v1, Lw2/j0;->f:Lw2/k0;

    iget-boolean v1, v1, Lw2/k0;->f:Z

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    :goto_1
    iget-object v2, p0, Lw2/d0;->p:Lw2/d0$d;

    invoke-virtual {v2, v1}, Lw2/d0$d;->g(I)V

    invoke-direct {p0}, Lw2/d0;->F0()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private N()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->o()Lw2/j0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lw2/j0;->j()Lw2/j0;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lw2/j0;->f:Lw2/k0;

    iget-boolean v1, v1, Lw2/k0;->g:Z

    if-eqz v1, :cond_2

    :goto_0
    iget-object v1, p0, Lw2/d0;->b:[Lw2/s0;

    array-length v3, v1

    if-ge v2, v3, :cond_2

    aget-object v1, v1, v2

    iget-object v3, v0, Lw2/j0;->c:[Lv3/b0;

    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lw2/s0;->p()Lv3/b0;

    move-result-object v4

    if-ne v4, v3, :cond_1

    invoke-interface {v1}, Lw2/s0;->k()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lw2/s0;->r()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, Lw2/d0;->D()Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Lw2/j0;->j()Lw2/j0;

    move-result-object v1

    iget-boolean v1, v1, Lw2/j0;->d:Z

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Lw2/j0;->o()Lq4/j;

    move-result-object v0

    iget-object v1, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v1}, Lw2/l0;->b()Lw2/j0;

    move-result-object v1

    invoke-virtual {v1}, Lw2/j0;->o()Lq4/j;

    move-result-object v3

    iget-object v4, v1, Lw2/j0;->a:Lv3/i;

    invoke-interface {v4}, Lv3/i;->m()J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    if-eqz v4, :cond_6

    invoke-direct {p0}, Lw2/d0;->l0()V

    return-void

    :cond_6
    move v4, v2

    :goto_1
    iget-object v5, p0, Lw2/d0;->b:[Lw2/s0;

    array-length v6, v5

    if-ge v4, v6, :cond_a

    aget-object v5, v5, v4

    invoke-virtual {v0, v4}, Lq4/j;->c(I)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Lw2/s0;->v()Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v3, Lq4/j;->c:Lq4/g;

    invoke-virtual {v6, v4}, Lq4/g;->a(I)Lq4/f;

    move-result-object v6

    invoke-virtual {v3, v4}, Lq4/j;->c(I)Z

    move-result v7

    iget-object v8, p0, Lw2/d0;->c:[Lw2/t0;

    aget-object v8, v8, v4

    invoke-interface {v8}, Lw2/t0;->g()I

    move-result v8

    const/4 v9, 0x6

    if-ne v8, v9, :cond_7

    const/4 v8, 0x1

    goto :goto_2

    :cond_7
    move v8, v2

    :goto_2
    iget-object v9, v0, Lq4/j;->b:[Lw2/u0;

    aget-object v9, v9, v4

    iget-object v10, v3, Lq4/j;->b:[Lw2/u0;

    aget-object v10, v10, v4

    if-eqz v7, :cond_8

    invoke-virtual {v10, v9}, Lw2/u0;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-nez v8, :cond_8

    invoke-static {v6}, Lw2/d0;->r(Lq4/f;)[Lw2/f0;

    move-result-object v6

    iget-object v7, v1, Lw2/j0;->c:[Lv3/b0;

    aget-object v7, v7, v4

    invoke-virtual {v1}, Lw2/j0;->l()J

    move-result-wide v8

    invoke-interface {v5, v6, v7, v8, v9}, Lw2/s0;->o([Lw2/f0;Lv3/b0;J)V

    goto :goto_3

    :cond_8
    invoke-interface {v5}, Lw2/s0;->r()V

    :cond_9
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_a
    return-void
.end method

.method private O()V
    .locals 5

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->n()Lw2/j0;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lw2/j0;->o()Lq4/j;

    move-result-object v1

    iget-object v1, v1, Lq4/j;->c:Lq4/g;

    invoke-virtual {v1}, Lq4/g;->b()[Lq4/f;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lq4/f;->r()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lw2/j0;->j()Lw2/j0;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private R(Lv3/j;ZZ)V
    .locals 7

    iget v0, p0, Lw2/d0;->E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lw2/d0;->E:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x1

    move-object v1, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lw2/d0;->V(ZZZZZ)V

    iget-object p2, p0, Lw2/d0;->f:Lw2/i0;

    invoke-interface {p2}, Lw2/i0;->a()V

    iput-object p1, p0, Lw2/d0;->v:Lv3/j;

    const/4 p2, 0x2

    invoke-direct {p0, p2}, Lw2/d0;->v0(I)V

    iget-object p3, p0, Lw2/d0;->g:Lt4/d;

    invoke-interface {p3}, Lt4/d;->b()Lt4/i0;

    move-result-object p3

    invoke-interface {p1, p0, p3}, Lv3/j;->g(Lv3/j$b;Lt4/i0;)V

    iget-object p1, p0, Lw2/d0;->h:Lv4/m;

    invoke-interface {p1, p2}, Lv4/m;->b(I)Z

    return-void
.end method

.method private T()V
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lw2/d0;->V(ZZZZZ)V

    iget-object v0, p0, Lw2/d0;->f:Lw2/i0;

    invoke-interface {v0}, Lw2/i0;->e()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lw2/d0;->v0(I)V

    iget-object v1, p0, Lw2/d0;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    monitor-enter p0

    :try_start_0
    iput-boolean v0, p0, Lw2/d0;->x:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private U()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, Lw2/d0;->o:Lw2/j;

    invoke-virtual {v0}, Lw2/j;->c()Lw2/o0;

    move-result-object v0

    iget v0, v0, Lw2/o0;->a:F

    iget-object v1, v6, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v1}, Lw2/l0;->n()Lw2/j0;

    move-result-object v1

    iget-object v2, v6, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v2}, Lw2/l0;->o()Lw2/j0;

    move-result-object v2

    const/4 v7, 0x1

    move v3, v7

    :goto_0
    if-eqz v1, :cond_c

    iget-boolean v4, v1, Lw2/j0;->d:Z

    if-nez v4, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v4, v6, Lw2/d0;->u:Lw2/n0;

    iget-object v4, v4, Lw2/n0;->a:Lw2/y0;

    invoke-virtual {v1, v0, v4}, Lw2/j0;->v(FLw2/y0;)Lq4/j;

    move-result-object v9

    invoke-virtual {v1}, Lw2/j0;->o()Lq4/j;

    move-result-object v4

    invoke-virtual {v9, v4}, Lq4/j;->a(Lq4/j;)Z

    move-result v4

    const/4 v14, 0x0

    if-nez v4, :cond_a

    const/4 v15, 0x4

    iget-object v0, v6, Lw2/d0;->s:Lw2/l0;

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lw2/l0;->n()Lw2/j0;

    move-result-object v4

    iget-object v0, v6, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0, v4}, Lw2/l0;->u(Lw2/j0;)Z

    move-result v12

    iget-object v0, v6, Lw2/d0;->b:[Lw2/s0;

    array-length v0, v0

    new-array v5, v0, [Z

    iget-object v0, v6, Lw2/d0;->u:Lw2/n0;

    iget-wide v10, v0, Lw2/n0;->m:J

    move-object v8, v4

    move-object v13, v5

    invoke-virtual/range {v8 .. v13}, Lw2/j0;->b(Lq4/j;JZ[Z)J

    move-result-wide v8

    iget-object v0, v6, Lw2/d0;->u:Lw2/n0;

    iget v1, v0, Lw2/n0;->e:I

    if-eq v1, v15, :cond_1

    iget-wide v0, v0, Lw2/n0;->m:J

    cmp-long v0, v8, v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lw2/d0;->u:Lw2/n0;

    iget-object v1, v0, Lw2/n0;->b:Lv3/j$a;

    iget-wide v10, v0, Lw2/n0;->d:J

    move-object/from16 v0, p0

    move-wide v2, v8

    move-object v12, v4

    move-object v13, v5

    move-wide v4, v10

    invoke-direct/range {v0 .. v5}, Lw2/d0;->h(Lv3/j$a;JJ)Lw2/n0;

    move-result-object v0

    iput-object v0, v6, Lw2/d0;->u:Lw2/n0;

    iget-object v0, v6, Lw2/d0;->p:Lw2/d0$d;

    invoke-virtual {v0, v15}, Lw2/d0$d;->g(I)V

    invoke-direct {v6, v8, v9}, Lw2/d0;->W(J)V

    goto :goto_1

    :cond_1
    move-object v12, v4

    move-object v13, v5

    :goto_1
    iget-object v0, v6, Lw2/d0;->b:[Lw2/s0;

    array-length v0, v0

    new-array v0, v0, [Z

    move v1, v14

    move v2, v1

    :goto_2
    iget-object v3, v6, Lw2/d0;->b:[Lw2/s0;

    array-length v4, v3

    if-ge v1, v4, :cond_6

    aget-object v3, v3, v1

    invoke-interface {v3}, Lw2/s0;->getState()I

    move-result v4

    if-eqz v4, :cond_2

    move v4, v7

    goto :goto_3

    :cond_2
    move v4, v14

    :goto_3
    aput-boolean v4, v0, v1

    iget-object v5, v12, Lw2/j0;->c:[Lv3/b0;

    aget-object v5, v5, v1

    if-eqz v5, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    if-eqz v4, :cond_5

    invoke-interface {v3}, Lw2/s0;->p()Lv3/b0;

    move-result-object v4

    if-eq v5, v4, :cond_4

    invoke-direct {v6, v3}, Lw2/d0;->k(Lw2/s0;)V

    goto :goto_4

    :cond_4
    aget-boolean v4, v13, v1

    if-eqz v4, :cond_5

    iget-wide v4, v6, Lw2/d0;->G:J

    invoke-interface {v3, v4, v5}, Lw2/s0;->u(J)V

    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iget-object v1, v6, Lw2/d0;->u:Lw2/n0;

    invoke-virtual {v12}, Lw2/j0;->n()Lv3/f0;

    move-result-object v3

    invoke-virtual {v12}, Lw2/j0;->o()Lq4/j;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lw2/n0;->g(Lv3/f0;Lq4/j;)Lw2/n0;

    move-result-object v1

    iput-object v1, v6, Lw2/d0;->u:Lw2/n0;

    invoke-direct {v6, v0, v2}, Lw2/d0;->o([ZI)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v1}, Lw2/l0;->u(Lw2/j0;)Z

    iget-boolean v0, v1, Lw2/j0;->d:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lw2/j0;->f:Lw2/k0;

    iget-wide v2, v0, Lw2/k0;->b:J

    iget-wide v4, v6, Lw2/d0;->G:J

    invoke-virtual {v1, v4, v5}, Lw2/j0;->y(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v9, v2, v3, v14}, Lw2/j0;->a(Lq4/j;JZ)J

    :cond_8
    :goto_5
    invoke-direct {v6, v7}, Lw2/d0;->y(Z)V

    iget-object v0, v6, Lw2/d0;->u:Lw2/n0;

    iget v0, v0, Lw2/n0;->e:I

    if-eq v0, v15, :cond_9

    invoke-direct/range {p0 .. p0}, Lw2/d0;->H()V

    invoke-direct/range {p0 .. p0}, Lw2/d0;->F0()V

    iget-object v0, v6, Lw2/d0;->h:Lv4/m;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lv4/m;->b(I)Z

    :cond_9
    return-void

    :cond_a
    if-ne v1, v2, :cond_b

    move v3, v14

    :cond_b
    invoke-virtual {v1}, Lw2/j0;->j()Lw2/j0;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    :goto_6
    return-void
.end method

.method private V(ZZZZZ)V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, Lw2/d0;->h:Lv4/m;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lv4/m;->e(I)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lw2/d0;->z:Z

    iget-object v0, v1, Lw2/d0;->o:Lw2/j;

    invoke-virtual {v0}, Lw2/j;->h()V

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lw2/d0;->G:J

    iget-object v3, v1, Lw2/d0;->w:[Lw2/s0;

    array-length v4, v3

    move v5, v2

    :goto_0
    const-string v6, "ExoPlayerImplInternal"

    if-ge v5, v4, :cond_0

    aget-object v0, v3, v5

    :try_start_0
    invoke-direct {v1, v0}, Lw2/d0;->k(Lw2/s0;)V
    :try_end_0
    .catch Lw2/l; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v7, "Disable failed."

    invoke-static {v6, v7, v0}, Lv4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v3, v1, Lw2/d0;->b:[Lw2/s0;

    array-length v4, v3

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_1

    aget-object v0, v3, v5

    :try_start_1
    invoke-interface {v0}, Lw2/s0;->reset()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v7, v0

    const-string v0, "Reset failed."

    invoke-static {v6, v0, v7}, Lv4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_1
    new-array v0, v2, [Lw2/s0;

    iput-object v0, v1, Lw2/d0;->w:[Lw2/s0;

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    iput-object v3, v1, Lw2/d0;->F:Lw2/d0$e;

    goto :goto_5

    :cond_2
    if-eqz p4, :cond_4

    iget-object v0, v1, Lw2/d0;->F:Lw2/d0$e;

    if-nez v0, :cond_3

    iget-object v0, v1, Lw2/d0;->u:Lw2/n0;

    iget-object v0, v0, Lw2/n0;->a:Lw2/y0;

    invoke-virtual {v0}, Lw2/y0;->q()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lw2/d0;->u:Lw2/n0;

    iget-object v4, v0, Lw2/n0;->a:Lw2/y0;

    iget-object v0, v0, Lw2/n0;->b:Lv3/j$a;

    iget-object v0, v0, Lv3/j$a;->a:Ljava/lang/Object;

    iget-object v5, v1, Lw2/d0;->l:Lw2/y0$b;

    invoke-virtual {v4, v0, v5}, Lw2/y0;->h(Ljava/lang/Object;Lw2/y0$b;)Lw2/y0$b;

    iget-object v0, v1, Lw2/d0;->u:Lw2/n0;

    iget-wide v4, v0, Lw2/n0;->m:J

    iget-object v0, v1, Lw2/d0;->l:Lw2/y0$b;

    invoke-virtual {v0}, Lw2/y0$b;->l()J

    move-result-wide v7

    add-long/2addr v4, v7

    new-instance v0, Lw2/d0$e;

    sget-object v7, Lw2/y0;->a:Lw2/y0;

    iget-object v8, v1, Lw2/d0;->l:Lw2/y0$b;

    iget v8, v8, Lw2/y0$b;->c:I

    invoke-direct {v0, v7, v8, v4, v5}, Lw2/d0$e;-><init>(Lw2/y0;IJ)V

    iput-object v0, v1, Lw2/d0;->F:Lw2/d0$e;

    :cond_3
    const/4 v0, 0x1

    goto :goto_6

    :cond_4
    :goto_5
    move/from16 v0, p3

    :goto_6
    iget-object v4, v1, Lw2/d0;->s:Lw2/l0;

    xor-int/lit8 v5, p4, 0x1

    invoke-virtual {v4, v5}, Lw2/l0;->e(Z)V

    iput-boolean v2, v1, Lw2/d0;->A:Z

    if-eqz p4, :cond_6

    iget-object v4, v1, Lw2/d0;->s:Lw2/l0;

    sget-object v5, Lw2/y0;->a:Lw2/y0;

    invoke-virtual {v4, v5}, Lw2/l0;->y(Lw2/y0;)V

    iget-object v4, v1, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw2/d0$c;

    iget-object v5, v5, Lw2/d0$c;->b:Lw2/r0;

    invoke-virtual {v5, v2}, Lw2/r0;->k(Z)V

    goto :goto_7

    :cond_5
    iget-object v2, v1, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_6
    iget-object v2, v1, Lw2/d0;->u:Lw2/n0;

    if-eqz v0, :cond_7

    iget-boolean v4, v1, Lw2/d0;->C:Z

    iget-object v5, v1, Lw2/d0;->k:Lw2/y0$c;

    iget-object v7, v1, Lw2/d0;->l:Lw2/y0$b;

    invoke-virtual {v2, v4, v5, v7}, Lw2/n0;->i(ZLw2/y0$c;Lw2/y0$b;)Lv3/j$a;

    move-result-object v2

    goto :goto_8

    :cond_7
    iget-object v2, v2, Lw2/n0;->b:Lv3/j$a;

    :goto_8
    move-object/from16 v19, v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_8

    move-wide/from16 v24, v4

    goto :goto_9

    :cond_8
    iget-object v2, v1, Lw2/d0;->u:Lw2/n0;

    iget-wide v7, v2, Lw2/n0;->m:J

    move-wide/from16 v24, v7

    :goto_9
    if-eqz v0, :cond_9

    goto :goto_a

    :cond_9
    iget-object v0, v1, Lw2/d0;->u:Lw2/n0;

    iget-wide v4, v0, Lw2/n0;->d:J

    :goto_a
    move-wide v12, v4

    new-instance v0, Lw2/n0;

    if-eqz p4, :cond_a

    sget-object v2, Lw2/y0;->a:Lw2/y0;

    goto :goto_b

    :cond_a
    iget-object v2, v1, Lw2/d0;->u:Lw2/n0;

    iget-object v2, v2, Lw2/n0;->a:Lw2/y0;

    :goto_b
    move-object v8, v2

    iget-object v2, v1, Lw2/d0;->u:Lw2/n0;

    iget v14, v2, Lw2/n0;->e:I

    if-eqz p5, :cond_b

    move-object v15, v3

    goto :goto_c

    :cond_b
    iget-object v4, v2, Lw2/n0;->f:Lw2/l;

    move-object v15, v4

    :goto_c
    const/16 v16, 0x0

    if-eqz p4, :cond_c

    sget-object v4, Lv3/f0;->e:Lv3/f0;

    goto :goto_d

    :cond_c
    iget-object v4, v2, Lw2/n0;->h:Lv3/f0;

    :goto_d
    move-object/from16 v17, v4

    if-eqz p4, :cond_d

    iget-object v2, v1, Lw2/d0;->e:Lq4/j;

    goto :goto_e

    :cond_d
    iget-object v2, v2, Lw2/n0;->i:Lq4/j;

    :goto_e
    move-object/from16 v18, v2

    const-wide/16 v22, 0x0

    move-object v7, v0

    move-object/from16 v9, v19

    move-wide/from16 v10, v24

    move-wide/from16 v20, v24

    invoke-direct/range {v7 .. v25}, Lw2/n0;-><init>(Lw2/y0;Lv3/j$a;JJILw2/l;ZLv3/f0;Lq4/j;Lv3/j$a;JJJ)V

    iput-object v0, v1, Lw2/d0;->u:Lw2/n0;

    if-eqz p2, :cond_e

    iget-object v0, v1, Lw2/d0;->v:Lv3/j;

    if-eqz v0, :cond_e

    :try_start_2
    invoke-interface {v0, v1}, Lv3/j;->f(Lv3/j$b;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_f

    :catch_3
    move-exception v0

    move-object v2, v0

    const-string v0, "Failed to release child source."

    invoke-static {v6, v0, v2}, Lv4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    iput-object v3, v1, Lw2/d0;->v:Lv3/j;

    :cond_e
    return-void
.end method

.method private W(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->n()Lw2/j0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lw2/j0;->z(J)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lw2/d0;->G:J

    iget-object v0, p0, Lw2/d0;->o:Lw2/j;

    invoke-virtual {v0, p1, p2}, Lw2/j;->d(J)V

    iget-object p1, p0, Lw2/d0;->w:[Lw2/s0;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    iget-wide v2, p0, Lw2/d0;->G:J

    invoke-interface {v1, v2, v3}, Lw2/s0;->u(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lw2/d0;->O()V

    return-void
.end method

.method private X(Lw2/d0$c;)Z
    .locals 6

    iget-object v0, p1, Lw2/d0$c;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lw2/d0$e;

    iget-object v2, p1, Lw2/d0$c;->b:Lw2/r0;

    invoke-virtual {v2}, Lw2/r0;->g()Lw2/y0;

    move-result-object v2

    iget-object v3, p1, Lw2/d0$c;->b:Lw2/r0;

    invoke-virtual {v3}, Lw2/r0;->i()I

    move-result v3

    iget-object v4, p1, Lw2/d0$c;->b:Lw2/r0;

    invoke-virtual {v4}, Lw2/r0;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Lw2/f;->a(J)J

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lw2/d0$e;-><init>(Lw2/y0;IJ)V

    invoke-direct {p0, v0, v1}, Lw2/d0;->Z(Lw2/d0$e;Z)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v1, p0, Lw2/d0;->u:Lw2/n0;

    iget-object v1, v1, Lw2/n0;->a:Lw2/y0;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lw2/y0;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v1, v2, v3, v0}, Lw2/d0$c;->b(IJLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lw2/d0;->u:Lw2/n0;

    iget-object v2, v2, Lw2/n0;->a:Lw2/y0;

    invoke-virtual {v2, v0}, Lw2/y0;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    return v1

    :cond_2
    iput v0, p1, Lw2/d0$c;->c:I

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private Y()V
    .locals 3

    iget-object v0, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/d0$c;

    invoke-direct {p0, v1}, Lw2/d0;->X(Lw2/d0$c;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/d0$c;

    iget-object v1, v1, Lw2/d0$c;->b:Lw2/r0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lw2/r0;->k(Z)V

    iget-object v1, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method private Z(Lw2/d0$e;Z)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/d0$e;",
            "Z)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lw2/d0;->u:Lw2/n0;

    iget-object v0, v0, Lw2/n0;->a:Lw2/y0;

    iget-object v1, p1, Lw2/d0$e;->a:Lw2/y0;

    invoke-virtual {v0}, Lw2/y0;->q()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v1}, Lw2/y0;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    :try_start_0
    iget-object v5, p0, Lw2/d0;->k:Lw2/y0$c;

    iget-object v6, p0, Lw2/d0;->l:Lw2/y0$b;

    iget v7, p1, Lw2/d0$e;->b:I

    iget-wide v8, p1, Lw2/d0$e;->c:J

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, Lw2/y0;->j(Lw2/y0$c;Lw2/y0$b;IJ)Landroid/util/Pair;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v1, :cond_2

    return-object p1

    :cond_2
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lw2/y0;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_3

    return-object p1

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {p0, p1, v1, v0}, Lw2/d0;->a0(Ljava/lang/Object;Lw2/y0;Lw2/y0;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lw2/d0;->l:Lw2/y0$b;

    invoke-virtual {v0, p1, p2}, Lw2/y0;->h(Ljava/lang/Object;Lw2/y0$b;)Lw2/y0$b;

    move-result-object p1

    iget p1, p1, Lw2/y0$b;->c:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, p1, v1, v2}, Lw2/d0;->t(Lw2/y0;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :catch_0
    :cond_4
    return-object v3
.end method

.method private a0(Ljava/lang/Object;Lw2/y0;Lw2/y0;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p2, p1}, Lw2/y0;->b(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p2}, Lw2/y0;->i()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p1

    move p1, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p1, v1, :cond_1

    iget-object v5, p0, Lw2/d0;->l:Lw2/y0$b;

    iget-object v6, p0, Lw2/d0;->k:Lw2/y0$c;

    iget v7, p0, Lw2/d0;->B:I

    iget-boolean v8, p0, Lw2/d0;->C:Z

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, Lw2/y0;->d(ILw2/y0$b;Lw2/y0$c;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v4}, Lw2/y0;->m(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, Lw2/y0;->b(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p3, p1}, Lw2/y0;->m(I)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method private b0(JJ)V
    .locals 2

    iget-object v0, p0, Lw2/d0;->h:Lv4/m;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lv4/m;->e(I)V

    iget-object v0, p0, Lw2/d0;->h:Lv4/m;

    add-long/2addr p1, p3

    invoke-interface {v0, v1, p1, p2}, Lv4/m;->d(IJ)Z

    return-void
.end method

.method private d0(Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->n()Lw2/j0;

    move-result-object v0

    iget-object v0, v0, Lw2/j0;->f:Lw2/k0;

    iget-object v2, v0, Lw2/k0;->a:Lv3/j$a;

    iget-object v0, p0, Lw2/d0;->u:Lw2/n0;

    iget-wide v0, v0, Lw2/n0;->m:J

    const/4 v3, 0x1

    invoke-direct {p0, v2, v0, v1, v3}, Lw2/d0;->g0(Lv3/j$a;JZ)J

    move-result-wide v3

    iget-object v0, p0, Lw2/d0;->u:Lw2/n0;

    iget-wide v0, v0, Lw2/n0;->m:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw2/d0;->u:Lw2/n0;

    iget-wide v5, v0, Lw2/n0;->d:J

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lw2/d0;->h(Lv3/j$a;JJ)Lw2/n0;

    move-result-object v0

    iput-object v0, p0, Lw2/d0;->u:Lw2/n0;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lw2/d0;->p:Lw2/d0$d;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lw2/d0$d;->g(I)V

    :cond_0
    return-void
.end method

.method private e0(Lw2/d0$e;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget-object v1, v7, Lw2/d0;->p:Lw2/d0$d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lw2/d0$d;->e(I)V

    invoke-direct {v7, v0, v2}, Lw2/d0;->Z(Lw2/d0$e;Z)Landroid/util/Pair;

    move-result-object v1

    const-wide/16 v4, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_0

    iget-object v1, v7, Lw2/d0;->u:Lw2/n0;

    iget-boolean v6, v7, Lw2/d0;->C:Z

    iget-object v10, v7, Lw2/d0;->k:Lw2/y0$c;

    iget-object v11, v7, Lw2/d0;->l:Lw2/y0$b;

    invoke-virtual {v1, v6, v10, v11}, Lw2/n0;->i(ZLw2/y0$c;Lw2/y0$b;)Lv3/j$a;

    move-result-object v1

    move-object v11, v1

    move v10, v2

    move-wide v12, v8

    move-wide v14, v12

    goto :goto_2

    :cond_0
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v10, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v12, v7, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v12, v6, v10, v11}, Lw2/l0;->v(Ljava/lang/Object;J)Lv3/j$a;

    move-result-object v6

    invoke-virtual {v6}, Lv3/j$a;->a()Z

    move-result v12

    if-eqz v12, :cond_1

    move-wide v12, v4

    move-wide v14, v10

    move v10, v2

    :goto_0
    move-object v11, v6

    goto :goto_2

    :cond_1
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v14, v0, Lw2/d0$e;->c:J

    cmp-long v1, v14, v8

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    move-wide v14, v10

    move v10, v1

    goto :goto_0

    :goto_2
    const/4 v6, 0x2

    :try_start_0
    iget-object v1, v7, Lw2/d0;->v:Lv3/j;

    if-eqz v1, :cond_a

    iget v1, v7, Lw2/d0;->E:I

    if-lez v1, :cond_3

    goto/16 :goto_5

    :cond_3
    cmp-long v0, v12, v8

    if-nez v0, :cond_4

    const/4 v0, 0x4

    invoke-direct {v7, v0}, Lw2/d0;->v0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v0, 0x1

    move-object/from16 v1, p0

    move v8, v6

    move v6, v0

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lw2/d0;->V(ZZZZZ)V

    goto :goto_6

    :cond_4
    move v8, v6

    iget-object v0, v7, Lw2/d0;->u:Lw2/n0;

    iget-object v0, v0, Lw2/n0;->b:Lv3/j$a;

    invoke-virtual {v11, v0}, Lv3/j$a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->n()Lw2/j0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lw2/j0;->d:Z

    if-eqz v1, :cond_5

    cmp-long v1, v12, v4

    if-eqz v1, :cond_5

    iget-object v0, v0, Lw2/j0;->a:Lv3/i;

    iget-object v1, v7, Lw2/d0;->t:Lw2/w0;

    invoke-interface {v0, v12, v13, v1}, Lv3/i;->d(JLw2/w0;)J

    move-result-wide v0

    goto :goto_3

    :cond_5
    move-wide v0, v12

    :goto_3
    invoke-static {v0, v1}, Lw2/f;->b(J)J

    move-result-wide v4

    iget-object v6, v7, Lw2/d0;->u:Lw2/n0;

    iget-wide v2, v6, Lw2/n0;->m:J

    invoke-static {v2, v3}, Lw2/f;->b(J)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-nez v2, :cond_8

    iget-object v0, v7, Lw2/d0;->u:Lw2/n0;

    iget-wide v3, v0, Lw2/n0;->m:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v1, p0

    move-object v2, v11

    move-wide v5, v14

    invoke-direct/range {v1 .. v6}, Lw2/d0;->h(Lv3/j$a;JJ)Lw2/n0;

    move-result-object v0

    iput-object v0, v7, Lw2/d0;->u:Lw2/n0;

    if-eqz v10, :cond_6

    iget-object v0, v7, Lw2/d0;->p:Lw2/d0$d;

    invoke-virtual {v0, v8}, Lw2/d0$d;->g(I)V

    :cond_6
    return-void

    :cond_7
    move-wide v0, v12

    :cond_8
    :try_start_2
    invoke-direct {v7, v11, v0, v1}, Lw2/d0;->f0(Lv3/j$a;J)J

    move-result-wide v0

    cmp-long v2, v12, v0

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    or-int/2addr v10, v2

    move-wide v3, v0

    goto :goto_7

    :cond_a
    :goto_5
    move v8, v6

    iput-object v0, v7, Lw2/d0;->F:Lw2/d0$e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    move-wide v3, v12

    :goto_7
    move-object/from16 v1, p0

    move-object v2, v11

    move-wide v5, v14

    invoke-direct/range {v1 .. v6}, Lw2/d0;->h(Lv3/j$a;JJ)Lw2/n0;

    move-result-object v0

    iput-object v0, v7, Lw2/d0;->u:Lw2/n0;

    if-eqz v10, :cond_b

    iget-object v0, v7, Lw2/d0;->p:Lw2/d0$d;

    invoke-virtual {v0, v8}, Lw2/d0$d;->g(I)V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    move v8, v6

    :goto_8
    move-object/from16 v1, p0

    move-object v2, v11

    move-wide v3, v12

    move-wide v5, v14

    invoke-direct/range {v1 .. v6}, Lw2/d0;->h(Lv3/j$a;JJ)Lw2/n0;

    move-result-object v1

    iput-object v1, v7, Lw2/d0;->u:Lw2/n0;

    if-eqz v10, :cond_c

    iget-object v1, v7, Lw2/d0;->p:Lw2/d0$d;

    invoke-virtual {v1, v8}, Lw2/d0$d;->g(I)V

    :cond_c
    throw v0
.end method

.method private f0(Lv3/j$a;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->n()Lw2/j0;

    move-result-object v0

    iget-object v1, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v1}, Lw2/l0;->o()Lw2/j0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lw2/d0;->g0(Lv3/j$a;JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public static synthetic g(Lw2/d0;Lw2/r0;)V
    .locals 0

    invoke-direct {p0, p1}, Lw2/d0;->G(Lw2/r0;)V

    return-void
.end method

.method private g0(Lv3/j$a;JZ)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    invoke-direct {p0}, Lw2/d0;->B0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw2/d0;->z:Z

    iget-object v1, p0, Lw2/d0;->u:Lw2/n0;

    iget v2, v1, Lw2/n0;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    iget-object v1, v1, Lw2/n0;->a:Lw2/y0;

    invoke-virtual {v1}, Lw2/y0;->q()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v3}, Lw2/d0;->v0(I)V

    :cond_0
    iget-object v1, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v1}, Lw2/l0;->n()Lw2/j0;

    move-result-object v1

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    iget-object v5, v2, Lw2/j0;->f:Lw2/k0;

    iget-object v5, v5, Lw2/k0;->a:Lv3/j$a;

    invoke-virtual {p1, v5}, Lv3/j$a;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v5, v2, Lw2/j0;->d:Z

    if-eqz v5, :cond_1

    iget-object p1, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {p1, v2}, Lw2/l0;->u(Lw2/j0;)Z

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v2}, Lw2/l0;->a()Lw2/j0;

    move-result-object v2

    goto :goto_0

    :cond_2
    :goto_1
    const-wide/16 v5, 0x0

    if-nez p4, :cond_3

    if-ne v1, v2, :cond_3

    if-eqz v2, :cond_5

    invoke-virtual {v2, p2, p3}, Lw2/j0;->z(J)J

    move-result-wide v7

    cmp-long p1, v7, v5

    if-gez p1, :cond_5

    :cond_3
    iget-object p1, p0, Lw2/d0;->w:[Lw2/s0;

    array-length p4, p1

    move v1, v0

    :goto_2
    if-ge v1, p4, :cond_4

    aget-object v7, p1, v1

    invoke-direct {p0, v7}, Lw2/d0;->k(Lw2/s0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    new-array p1, v0, [Lw2/s0;

    iput-object p1, p0, Lw2/d0;->w:[Lw2/s0;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2, v5, v6}, Lw2/j0;->x(J)V

    :cond_5
    if-eqz v2, :cond_7

    invoke-direct {p0, v1}, Lw2/d0;->G0(Lw2/j0;)V

    iget-boolean p1, v2, Lw2/j0;->e:Z

    if-eqz p1, :cond_6

    iget-object p1, v2, Lw2/j0;->a:Lv3/i;

    invoke-interface {p1, p2, p3}, Lv3/i;->u(J)J

    move-result-wide p1

    iget-object p3, v2, Lw2/j0;->a:Lv3/i;

    iget-wide v1, p0, Lw2/d0;->m:J

    sub-long v1, p1, v1

    iget-boolean p4, p0, Lw2/d0;->n:Z

    invoke-interface {p3, v1, v2, p4}, Lv3/i;->t(JZ)V

    move-wide p2, p1

    :cond_6
    invoke-direct {p0, p2, p3}, Lw2/d0;->W(J)V

    invoke-direct {p0}, Lw2/d0;->H()V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {p1, v4}, Lw2/l0;->e(Z)V

    iget-object p1, p0, Lw2/d0;->u:Lw2/n0;

    sget-object p4, Lv3/f0;->e:Lv3/f0;

    iget-object v1, p0, Lw2/d0;->e:Lq4/j;

    invoke-virtual {p1, p4, v1}, Lw2/n0;->g(Lv3/f0;Lq4/j;)Lw2/n0;

    move-result-object p1

    iput-object p1, p0, Lw2/d0;->u:Lw2/n0;

    invoke-direct {p0, p2, p3}, Lw2/d0;->W(J)V

    :goto_3
    invoke-direct {p0, v0}, Lw2/d0;->y(Z)V

    iget-object p1, p0, Lw2/d0;->h:Lv4/m;

    invoke-interface {p1, v3}, Lv4/m;->b(I)Z

    return-wide p2
.end method

.method private h(Lv3/j$a;JJ)Lw2/n0;
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw2/d0;->I:Z

    iget-object v1, p0, Lw2/d0;->u:Lw2/n0;

    invoke-direct {p0}, Lw2/d0;->v()J

    move-result-wide v7

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v8}, Lw2/n0;->c(Lv3/j$a;JJJ)Lw2/n0;

    move-result-object p1

    return-object p1
.end method

.method private h0(Lw2/r0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    invoke-virtual {p1}, Lw2/r0;->e()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lw2/d0;->i0(Lw2/r0;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lw2/d0;->v:Lv3/j;

    if-eqz v0, :cond_3

    iget v0, p0, Lw2/d0;->E:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lw2/d0$c;

    invoke-direct {v0, p1}, Lw2/d0$c;-><init>(Lw2/r0;)V

    invoke-direct {p0, v0}, Lw2/d0;->X(Lw2/d0$c;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lw2/r0;->k(Z)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lw2/d0;->q:Ljava/util/ArrayList;

    new-instance v1, Lw2/d0$c;

    invoke-direct {v1, p1}, Lw2/d0$c;-><init>(Lw2/r0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method private i(Lw2/r0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    invoke-virtual {p1}, Lw2/r0;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1}, Lw2/r0;->f()Lw2/r0$b;

    move-result-object v1

    invoke-virtual {p1}, Lw2/r0;->h()I

    move-result v2

    invoke-virtual {p1}, Lw2/r0;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lw2/r0$b;->n(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lw2/r0;->k(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Lw2/r0;->k(Z)V

    throw v1
.end method

.method private i0(Lw2/r0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    invoke-virtual {p1}, Lw2/r0;->c()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lw2/d0;->h:Lv4/m;

    invoke-interface {v1}, Lv4/m;->g()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lw2/d0;->i(Lw2/r0;)V

    iget-object p1, p0, Lw2/d0;->u:Lw2/n0;

    iget p1, p1, Lw2/n0;->e:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lw2/d0;->h:Lv4/m;

    invoke-interface {p1, v1}, Lv4/m;->b(I)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw2/d0;->h:Lv4/m;

    const/16 v1, 0x10

    invoke-interface {v0, v1, p1}, Lv4/m;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    :goto_0
    return-void
.end method

.method private j0(Lw2/r0;)V
    .locals 2

    invoke-virtual {p1}, Lw2/r0;->c()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "TAG"

    const-string v1, "Trying to send message on a dead thread."

    invoke-static {v0, v1}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lw2/r0;->k(Z)V

    return-void

    :cond_0
    new-instance v1, Lw2/c0;

    invoke-direct {v1, p0, p1}, Lw2/c0;-><init>(Lw2/d0;Lw2/r0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private k(Lw2/s0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Lw2/d0;->o:Lw2/j;

    invoke-virtual {v0, p1}, Lw2/j;->a(Lw2/s0;)V

    invoke-direct {p0, p1}, Lw2/d0;->p(Lw2/s0;)V

    invoke-interface {p1}, Lw2/s0;->d()V

    return-void
.end method

.method private k0(Lw2/o0;Z)V
    .locals 3

    iget-object v0, p0, Lw2/d0;->h:Lv4/m;

    const/4 v1, 0x0

    const/16 v2, 0x11

    invoke-interface {v0, v2, p2, v1, p1}, Lv4/m;->c(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method private l()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lw2/d0;->r:Lv4/c;

    invoke-interface {v1}, Lv4/c;->a()J

    move-result-wide v1

    invoke-direct/range {p0 .. p0}, Lw2/d0;->E0()V

    iget-object v3, v0, Lw2/d0;->u:Lw2/n0;

    iget v3, v3, Lw2/n0;->e:I

    const/4 v5, 0x1

    if-eq v3, v5, :cond_17

    const/4 v6, 0x4

    if-ne v3, v6, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v3, v0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v3}, Lw2/l0;->n()Lw2/j0;

    move-result-object v3

    const-wide/16 v7, 0xa

    if-nez v3, :cond_1

    invoke-direct {v0, v1, v2, v7, v8}, Lw2/d0;->b0(JJ)V

    return-void

    :cond_1
    const-string v9, "doSomeWork"

    invoke-static {v9}, Lv4/j0;->a(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lw2/d0;->F0()V

    iget-boolean v9, v3, Lw2/j0;->d:Z

    const-wide/16 v10, 0x3e8

    const/4 v12, 0x0

    if-eqz v9, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    mul-long/2addr v13, v10

    iget-object v9, v3, Lw2/j0;->a:Lv3/i;

    iget-object v15, v0, Lw2/d0;->u:Lw2/n0;

    iget-wide v10, v15, Lw2/n0;->m:J

    iget-wide v7, v0, Lw2/d0;->m:J

    sub-long/2addr v10, v7

    iget-boolean v7, v0, Lw2/d0;->n:Z

    invoke-interface {v9, v10, v11, v7}, Lv3/i;->t(JZ)V

    move v8, v5

    move v9, v8

    move v7, v12

    :goto_0
    iget-object v10, v0, Lw2/d0;->b:[Lw2/s0;

    array-length v11, v10

    if-ge v7, v11, :cond_a

    aget-object v10, v10, v7

    invoke-interface {v10}, Lw2/s0;->getState()I

    move-result v11

    if-nez v11, :cond_2

    goto :goto_7

    :cond_2
    iget-wide v4, v0, Lw2/d0;->G:J

    invoke-interface {v10, v4, v5, v13, v14}, Lw2/s0;->m(JJ)V

    if-eqz v8, :cond_3

    invoke-interface {v10}, Lw2/s0;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    move v8, v12

    :goto_1
    iget-object v4, v3, Lw2/j0;->c:[Lv3/b0;

    aget-object v4, v4, v7

    invoke-interface {v10}, Lw2/s0;->p()Lv3/b0;

    move-result-object v5

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    move v4, v12

    :goto_2
    if-nez v4, :cond_5

    invoke-virtual {v3}, Lw2/j0;->j()Lw2/j0;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v10}, Lw2/s0;->k()Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    move v5, v12

    :goto_3
    if-nez v4, :cond_7

    if-nez v5, :cond_7

    invoke-interface {v10}, Lw2/s0;->e()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v10}, Lw2/s0;->b()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    move v4, v12

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v4, 0x1

    :goto_5
    if-eqz v9, :cond_8

    if-eqz v4, :cond_8

    const/4 v9, 0x1

    goto :goto_6

    :cond_8
    move v9, v12

    :goto_6
    if-nez v4, :cond_9

    invoke-interface {v10}, Lw2/s0;->s()V

    :cond_9
    :goto_7
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_a
    move v5, v8

    move v15, v9

    goto :goto_8

    :cond_b
    iget-object v4, v3, Lw2/j0;->a:Lv3/i;

    invoke-interface {v4}, Lv3/i;->s()V

    const/4 v5, 0x1

    const/4 v15, 0x1

    :goto_8
    iget-object v4, v3, Lw2/j0;->f:Lw2/k0;

    iget-wide v7, v4, Lw2/k0;->e:J

    const/4 v4, 0x3

    if-eqz v5, :cond_d

    iget-boolean v5, v3, Lw2/j0;->d:Z

    if-eqz v5, :cond_d

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v7, v9

    if-eqz v5, :cond_c

    iget-object v5, v0, Lw2/d0;->u:Lw2/n0;

    iget-wide v9, v5, Lw2/n0;->m:J

    cmp-long v5, v7, v9

    if-gtz v5, :cond_d

    :cond_c
    iget-object v3, v3, Lw2/j0;->f:Lw2/k0;

    iget-boolean v3, v3, Lw2/k0;->g:Z

    if-eqz v3, :cond_d

    invoke-direct {v0, v6}, Lw2/d0;->v0(I)V

    invoke-direct/range {p0 .. p0}, Lw2/d0;->B0()V

    goto :goto_9

    :cond_d
    iget-object v3, v0, Lw2/d0;->u:Lw2/n0;

    iget v3, v3, Lw2/n0;->e:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_e

    invoke-direct {v0, v15}, Lw2/d0;->y0(Z)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-direct {v0, v4}, Lw2/d0;->v0(I)V

    iget-boolean v3, v0, Lw2/d0;->y:Z

    if-eqz v3, :cond_11

    invoke-direct/range {p0 .. p0}, Lw2/d0;->z0()V

    goto :goto_9

    :cond_e
    iget-object v3, v0, Lw2/d0;->u:Lw2/n0;

    iget v3, v3, Lw2/n0;->e:I

    if-ne v3, v4, :cond_11

    iget-object v3, v0, Lw2/d0;->w:[Lw2/s0;

    array-length v3, v3

    if-nez v3, :cond_f

    invoke-direct/range {p0 .. p0}, Lw2/d0;->F()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_9

    :cond_f
    if-nez v15, :cond_11

    :cond_10
    iget-boolean v3, v0, Lw2/d0;->y:Z

    iput-boolean v3, v0, Lw2/d0;->z:Z

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lw2/d0;->v0(I)V

    invoke-direct/range {p0 .. p0}, Lw2/d0;->B0()V

    goto :goto_a

    :cond_11
    :goto_9
    const/4 v3, 0x2

    :goto_a
    iget-object v5, v0, Lw2/d0;->u:Lw2/n0;

    iget v5, v5, Lw2/n0;->e:I

    if-ne v5, v3, :cond_12

    iget-object v3, v0, Lw2/d0;->w:[Lw2/s0;

    array-length v5, v3

    :goto_b
    if-ge v12, v5, :cond_12

    aget-object v7, v3, v12

    invoke-interface {v7}, Lw2/s0;->s()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_12
    iget-boolean v3, v0, Lw2/d0;->y:Z

    if-eqz v3, :cond_13

    iget-object v3, v0, Lw2/d0;->u:Lw2/n0;

    iget v3, v3, Lw2/n0;->e:I

    if-eq v3, v4, :cond_14

    :cond_13
    iget-object v3, v0, Lw2/d0;->u:Lw2/n0;

    iget v3, v3, Lw2/n0;->e:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_15

    :cond_14
    const-wide/16 v3, 0xa

    :goto_c
    invoke-direct {v0, v1, v2, v3, v4}, Lw2/d0;->b0(JJ)V

    goto :goto_d

    :cond_15
    iget-object v4, v0, Lw2/d0;->w:[Lw2/s0;

    array-length v4, v4

    if-eqz v4, :cond_16

    if-eq v3, v6, :cond_16

    const-wide/16 v3, 0x3e8

    goto :goto_c

    :cond_16
    iget-object v1, v0, Lw2/d0;->h:Lv4/m;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lv4/m;->e(I)V

    :goto_d
    invoke-static {}, Lv4/j0;->c()V

    return-void

    :cond_17
    :goto_e
    const/4 v2, 0x2

    iget-object v1, v0, Lw2/d0;->h:Lv4/m;

    invoke-interface {v1, v2}, Lv4/m;->e(I)V

    return-void
.end method

.method private l0()V
    .locals 5

    iget-object v0, p0, Lw2/d0;->b:[Lw2/s0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lw2/s0;->p()Lv3/b0;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Lw2/s0;->r()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private m(IZI)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->n()Lw2/j0;

    move-result-object v0

    iget-object v1, p0, Lw2/d0;->b:[Lw2/s0;

    aget-object v1, v1, p1

    iget-object v2, p0, Lw2/d0;->w:[Lw2/s0;

    aput-object v1, v2, p3

    invoke-interface {v1}, Lw2/s0;->getState()I

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {v0}, Lw2/j0;->o()Lq4/j;

    move-result-object p3

    iget-object v2, p3, Lq4/j;->b:[Lw2/u0;

    aget-object v3, v2, p1

    iget-object p3, p3, Lq4/j;->c:Lq4/g;

    invoke-virtual {p3, p1}, Lq4/g;->a(I)Lq4/f;

    move-result-object p3

    invoke-static {p3}, Lw2/d0;->r(Lq4/f;)[Lw2/f0;

    move-result-object v4

    iget-boolean p3, p0, Lw2/d0;->y:Z

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p0, Lw2/d0;->u:Lw2/n0;

    iget p3, p3, Lw2/n0;->e:I

    const/4 v6, 0x3

    if-ne p3, v6, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v5

    :goto_0
    if-nez p2, :cond_1

    if-eqz p3, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    iget-object p2, v0, Lw2/j0;->c:[Lv3/b0;

    aget-object v5, p2, p1

    iget-wide v6, p0, Lw2/d0;->G:J

    invoke-virtual {v0}, Lw2/j0;->l()J

    move-result-wide v9

    move-object v2, v1

    invoke-interface/range {v2 .. v10}, Lw2/s0;->i(Lw2/u0;[Lw2/f0;Lv3/b0;JZJ)V

    iget-object p1, p0, Lw2/d0;->o:Lw2/j;

    invoke-virtual {p1, v1}, Lw2/j;->b(Lw2/s0;)V

    if-eqz p3, :cond_2

    invoke-interface {v1}, Lw2/s0;->start()V

    :cond_2
    return-void
.end method

.method private m0(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    iget-boolean v0, p0, Lw2/d0;->D:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lw2/d0;->D:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lw2/d0;->b:[Lw2/s0;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-interface {v2}, Lw2/s0;->getState()I

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lw2/s0;->reset()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method private o([ZI)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    new-array p2, p2, [Lw2/s0;

    iput-object p2, p0, Lw2/d0;->w:[Lw2/s0;

    iget-object p2, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {p2}, Lw2/l0;->n()Lw2/j0;

    move-result-object p2

    invoke-virtual {p2}, Lw2/j0;->o()Lq4/j;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lw2/d0;->b:[Lw2/s0;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p2, v1}, Lq4/j;->c(I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lw2/d0;->b:[Lw2/s0;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lw2/s0;->reset()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    iget-object v2, p0, Lw2/d0;->b:[Lw2/s0;

    array-length v2, v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p2, v0}, Lq4/j;->c(I)Z

    move-result v2

    if-eqz v2, :cond_2

    aget-boolean v2, p1, v0

    add-int/lit8 v3, v1, 0x1

    invoke-direct {p0, v0, v2, v1}, Lw2/d0;->m(IZI)V

    move v1, v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private o0(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw2/d0;->z:Z

    iput-boolean p1, p0, Lw2/d0;->y:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lw2/d0;->B0()V

    invoke-direct {p0}, Lw2/d0;->F0()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lw2/d0;->u:Lw2/n0;

    iget p1, p1, Lw2/n0;->e:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lw2/d0;->z0()V

    :goto_0
    iget-object p1, p0, Lw2/d0;->h:Lv4/m;

    invoke-interface {p1, v1}, Lv4/m;->b(I)Z

    goto :goto_1

    :cond_1
    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private p(Lw2/s0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    invoke-interface {p1}, Lw2/s0;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lw2/s0;->stop()V

    :cond_0
    return-void
.end method

.method private p0(Lw2/o0;)V
    .locals 1

    iget-object v0, p0, Lw2/d0;->o:Lw2/j;

    invoke-virtual {v0, p1}, Lw2/j;->f(Lw2/o0;)V

    iget-object p1, p0, Lw2/d0;->o:Lw2/j;

    invoke-virtual {p1}, Lw2/j;->c()Lw2/o0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lw2/d0;->k0(Lw2/o0;Z)V

    return-void
.end method

.method private q(Lw2/l;)Ljava/lang/String;
    .locals 3

    iget v0, p1, Lw2/l;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string p1, "Playback error."

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Renderer error: index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lw2/l;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw2/d0;->b:[Lw2/s0;

    iget v2, p1, Lw2/l;->c:I

    aget-object v1, v1, v2

    invoke-interface {v1}, Lw2/s0;->g()I

    move-result v1

    invoke-static {v1}, Lv4/m0;->a0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lw2/l;->d:Lw2/f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rendererSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lw2/l;->e:I

    invoke-static {p1}, Lw2/t0;->y(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static r(Lq4/f;)[Lw2/f0;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lq4/f;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-array v2, v1, [Lw2/f0;

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Lq4/f;->g(I)Lw2/f0;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method private r0(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iput p1, p0, Lw2/d0;->B:I

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0, p1}, Lw2/l0;->C(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw2/d0;->d0(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw2/d0;->y(Z)V

    return-void
.end method

.method private s()J
    .locals 9

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->o()Lw2/j0;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lw2/j0;->l()J

    move-result-wide v1

    iget-boolean v3, v0, Lw2/j0;->d:Z

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lw2/d0;->b:[Lw2/s0;

    array-length v5, v4

    if-ge v3, v5, :cond_5

    aget-object v4, v4, v3

    invoke-interface {v4}, Lw2/s0;->getState()I

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lw2/d0;->b:[Lw2/s0;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lw2/s0;->p()Lv3/b0;

    move-result-object v4

    iget-object v5, v0, Lw2/j0;->c:[Lv3/b0;

    aget-object v5, v5, v3

    if-eq v4, v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lw2/d0;->b:[Lw2/s0;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lw2/s0;->t()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-nez v8, :cond_3

    return-wide v6

    :cond_3
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-wide v1
.end method

.method private s0(Lw2/w0;)V
    .locals 0

    iput-object p1, p0, Lw2/d0;->t:Lw2/w0;

    return-void
.end method

.method private t(Lw2/y0;IJ)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/y0;",
            "IJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lw2/d0;->k:Lw2/y0$c;

    iget-object v2, p0, Lw2/d0;->l:Lw2/y0$b;

    move-object v0, p1

    move v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lw2/y0;->j(Lw2/y0$c;Lw2/y0$b;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private u0(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iput-boolean p1, p0, Lw2/d0;->C:Z

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0, p1}, Lw2/l0;->D(Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw2/d0;->d0(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw2/d0;->y(Z)V

    return-void
.end method

.method private v()J
    .locals 2

    iget-object v0, p0, Lw2/d0;->u:Lw2/n0;

    iget-wide v0, v0, Lw2/n0;->k:J

    invoke-direct {p0, v0, v1}, Lw2/d0;->w(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private v0(I)V
    .locals 2

    iget-object v0, p0, Lw2/d0;->u:Lw2/n0;

    iget v1, v0, Lw2/n0;->e:I

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lw2/n0;->e(I)Lw2/n0;

    move-result-object p1

    iput-object p1, p0, Lw2/d0;->u:Lw2/n0;

    :cond_0
    return-void
.end method

.method private w(J)J
    .locals 5

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->i()Lw2/j0;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lw2/d0;->G:J

    invoke-virtual {v0, v3, v4}, Lw2/j0;->y(J)J

    move-result-wide v3

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method private w0()Z
    .locals 7

    iget-boolean v0, p0, Lw2/d0;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->n()Lw2/j0;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lw2/j0;->j()Lw2/j0;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v3, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v3}, Lw2/l0;->o()Lw2/j0;

    move-result-object v3

    if-ne v0, v3, :cond_3

    invoke-direct {p0}, Lw2/d0;->D()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-wide v3, p0, Lw2/d0;->G:J

    invoke-virtual {v2}, Lw2/j0;->m()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-ltz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method private x(Lv3/i;)V
    .locals 2

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0, p1}, Lw2/l0;->s(Lv3/i;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lw2/d0;->s:Lw2/l0;

    iget-wide v0, p0, Lw2/d0;->G:J

    invoke-virtual {p1, v0, v1}, Lw2/l0;->t(J)V

    invoke-direct {p0}, Lw2/d0;->H()V

    return-void
.end method

.method private x0()Z
    .locals 4

    invoke-direct {p0}, Lw2/d0;->E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->i()Lw2/j0;

    move-result-object v0

    invoke-virtual {v0}, Lw2/j0;->k()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lw2/d0;->w(J)J

    move-result-wide v0

    iget-object v2, p0, Lw2/d0;->o:Lw2/j;

    invoke-virtual {v2}, Lw2/j;->c()Lw2/o0;

    move-result-object v2

    iget v2, v2, Lw2/o0;->a:F

    iget-object v3, p0, Lw2/d0;->f:Lw2/i0;

    invoke-interface {v3, v0, v1, v2}, Lw2/i0;->d(JF)Z

    move-result v0

    return v0
.end method

.method private y(Z)V
    .locals 5

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->i()Lw2/j0;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lw2/d0;->u:Lw2/n0;

    iget-object v1, v1, Lw2/n0;->b:Lv3/j$a;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lw2/j0;->f:Lw2/k0;

    iget-object v1, v1, Lw2/k0;->a:Lv3/j$a;

    :goto_0
    iget-object v2, p0, Lw2/d0;->u:Lw2/n0;

    iget-object v2, v2, Lw2/n0;->j:Lv3/j$a;

    invoke-virtual {v2, v1}, Lv3/j$a;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v3, p0, Lw2/d0;->u:Lw2/n0;

    invoke-virtual {v3, v1}, Lw2/n0;->b(Lv3/j$a;)Lw2/n0;

    move-result-object v1

    iput-object v1, p0, Lw2/d0;->u:Lw2/n0;

    :cond_1
    iget-object v1, p0, Lw2/d0;->u:Lw2/n0;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lw2/n0;->m:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lw2/j0;->i()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lw2/n0;->k:J

    iget-object v1, p0, Lw2/d0;->u:Lw2/n0;

    invoke-direct {p0}, Lw2/d0;->v()J

    move-result-wide v3

    iput-wide v3, v1, Lw2/n0;->l:J

    if-nez v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lw2/j0;->d:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lw2/j0;->n()Lv3/f0;

    move-result-object p1

    invoke-virtual {v0}, Lw2/j0;->o()Lq4/j;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lw2/d0;->D0(Lv3/f0;Lq4/j;)V

    :cond_4
    return-void
.end method

.method private y0(Z)Z
    .locals 6

    iget-object v0, p0, Lw2/d0;->w:[Lw2/s0;

    array-length v0, v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lw2/d0;->F()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object p1, p0, Lw2/d0;->u:Lw2/n0;

    iget-boolean p1, p1, Lw2/n0;->g:Z

    const/4 v1, 0x1

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget-object p1, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {p1}, Lw2/l0;->i()Lw2/j0;

    move-result-object p1

    invoke-virtual {p1}, Lw2/j0;->q()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p1, Lw2/j0;->f:Lw2/k0;

    iget-boolean p1, p1, Lw2/k0;->g:Z

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_0

    :cond_3
    move p1, v0

    :goto_0
    if-nez p1, :cond_4

    iget-object p1, p0, Lw2/d0;->f:Lw2/i0;

    invoke-direct {p0}, Lw2/d0;->v()J

    move-result-wide v2

    iget-object v4, p0, Lw2/d0;->o:Lw2/j;

    invoke-virtual {v4}, Lw2/j;->c()Lw2/o0;

    move-result-object v4

    iget v4, v4, Lw2/o0;->a:F

    iget-boolean v5, p0, Lw2/d0;->z:Z

    invoke-interface {p1, v2, v3, v4, v5}, Lw2/i0;->b(JFZ)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    return v0
.end method

.method private z(Lv3/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0, p1}, Lw2/l0;->s(Lv3/i;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {p1}, Lw2/l0;->i()Lw2/j0;

    move-result-object p1

    iget-object v0, p0, Lw2/d0;->o:Lw2/j;

    invoke-virtual {v0}, Lw2/j;->c()Lw2/o0;

    move-result-object v0

    iget v0, v0, Lw2/o0;->a:F

    iget-object v1, p0, Lw2/d0;->u:Lw2/n0;

    iget-object v1, v1, Lw2/n0;->a:Lw2/y0;

    invoke-virtual {p1, v0, v1}, Lw2/j0;->p(FLw2/y0;)V

    invoke-virtual {p1}, Lw2/j0;->n()Lv3/f0;

    move-result-object v0

    invoke-virtual {p1}, Lw2/j0;->o()Lq4/j;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lw2/d0;->D0(Lv3/f0;Lq4/j;)V

    iget-object v0, p0, Lw2/d0;->s:Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->n()Lw2/j0;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p1, p1, Lw2/j0;->f:Lw2/k0;

    iget-wide v0, p1, Lw2/k0;->b:J

    invoke-direct {p0, v0, v1}, Lw2/d0;->W(J)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw2/d0;->G0(Lw2/j0;)V

    :cond_1
    invoke-direct {p0}, Lw2/d0;->H()V

    return-void
.end method

.method private z0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw2/d0;->z:Z

    iget-object v1, p0, Lw2/d0;->o:Lw2/j;

    invoke-virtual {v1}, Lw2/j;->g()V

    iget-object v1, p0, Lw2/d0;->w:[Lw2/s0;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    invoke-interface {v3}, Lw2/s0;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public P(Lv3/i;)V
    .locals 2

    iget-object v0, p0, Lw2/d0;->h:Lv4/m;

    const/16 v1, 0xa

    invoke-interface {v0, v1, p1}, Lv4/m;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public Q(Lv3/j;ZZ)V
    .locals 2

    iget-object v0, p0, Lw2/d0;->h:Lv4/m;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p2, p3, p1}, Lv4/m;->c(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public declared-synchronized S()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lw2/d0;->x:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lw2/d0;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lw2/d0;->h:Lv4/m;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lv4/m;->b(I)Z

    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lw2/d0;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b(Lw2/r0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lw2/d0;->x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lw2/d0;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw2/d0;->h:Lv4/m;

    const/16 v1, 0xf

    invoke-interface {v0, v1, p1}, Lv4/m;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    invoke-static {v0, v1}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lw2/r0;->k(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c(Lv3/j;Lw2/y0;)V
    .locals 2

    iget-object v0, p0, Lw2/d0;->h:Lv4/m;

    new-instance v1, Lw2/d0$b;

    invoke-direct {v1, p1, p2}, Lw2/d0$b;-><init>(Lv3/j;Lw2/y0;)V

    const/16 p1, 0x8

    invoke-interface {v0, p1, v1}, Lv4/m;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public c0(Lw2/y0;IJ)V
    .locals 2

    iget-object v0, p0, Lw2/d0;->h:Lv4/m;

    new-instance v1, Lw2/d0$e;

    invoke-direct {v1, p1, p2, p3, p4}, Lw2/d0$e;-><init>(Lw2/y0;IJ)V

    const/4 p1, 0x3

    invoke-interface {v0, p1, v1}, Lv4/m;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public d(Lw2/o0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lw2/d0;->k0(Lw2/o0;Z)V

    return-void
.end method

.method public bridge synthetic e(Lv3/c0;)V
    .locals 0

    check-cast p1, Lv3/i;

    invoke-virtual {p0, p1}, Lw2/d0;->P(Lv3/i;)V

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lw2/d0;->h:Lv4/m;

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lv4/m;->b(I)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    const-string v0, "ExoPlayerImplInternal"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget v3, p1, Landroid/os/Message;->what:I

    packed-switch v3, :pswitch_data_0

    return v2

    :pswitch_0
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lw2/o0;

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-direct {p0, v3, p1}, Lw2/d0;->A(Lw2/o0;Z)V

    goto/16 :goto_7

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lw2/r0;

    invoke-direct {p0, p1}, Lw2/d0;->j0(Lw2/r0;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lw2/r0;

    invoke-direct {p0, p1}, Lw2/d0;->h0(Lw2/r0;)V

    goto/16 :goto_7

    :pswitch_3
    iget v3, p1, Landroid/os/Message;->arg1:I

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v3, p1}, Lw2/d0;->m0(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_7

    :pswitch_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    invoke-direct {p0, p1}, Lw2/d0;->u0(Z)V

    goto/16 :goto_7

    :pswitch_5
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, p1}, Lw2/d0;->r0(I)V

    goto/16 :goto_7

    :pswitch_6
    invoke-direct {p0}, Lw2/d0;->U()V

    goto/16 :goto_7

    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lv3/i;

    invoke-direct {p0, p1}, Lw2/d0;->x(Lv3/i;)V

    goto/16 :goto_7

    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lv3/i;

    invoke-direct {p0, p1}, Lw2/d0;->z(Lv3/i;)V

    goto/16 :goto_7

    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lw2/d0$b;

    invoke-direct {p0, p1}, Lw2/d0;->C(Lw2/d0$b;)V

    goto :goto_7

    :pswitch_a
    invoke-direct {p0}, Lw2/d0;->T()V

    return v1

    :pswitch_b
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_3

    :cond_3
    move p1, v2

    :goto_3
    invoke-direct {p0, v2, p1, v1}, Lw2/d0;->A0(ZZZ)V

    goto :goto_7

    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lw2/w0;

    invoke-direct {p0, p1}, Lw2/d0;->s0(Lw2/w0;)V

    goto :goto_7

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lw2/o0;

    invoke-direct {p0, p1}, Lw2/d0;->p0(Lw2/o0;)V

    goto :goto_7

    :pswitch_e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lw2/d0$e;

    invoke-direct {p0, p1}, Lw2/d0;->e0(Lw2/d0$e;)V

    goto :goto_7

    :pswitch_f
    invoke-direct {p0}, Lw2/d0;->l()V

    goto :goto_7

    :pswitch_10
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_4

    move p1, v1

    goto :goto_4

    :cond_4
    move p1, v2

    :goto_4
    invoke-direct {p0, p1}, Lw2/d0;->o0(Z)V

    goto :goto_7

    :pswitch_11
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lv3/j;

    iget v4, p1, Landroid/os/Message;->arg1:I

    if-eqz v4, :cond_5

    move v4, v1

    goto :goto_5

    :cond_5
    move v4, v2

    :goto_5
    iget p1, p1, Landroid/os/Message;->arg2:I

    if-eqz p1, :cond_6

    move p1, v1

    goto :goto_6

    :cond_6
    move p1, v2

    :goto_6
    invoke-direct {p0, v3, v4, p1}, Lw2/d0;->R(Lv3/j;ZZ)V

    :goto_7
    invoke-direct {p0}, Lw2/d0;->I()V
    :try_end_0
    .catch Lw2/l; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    move-exception p1

    goto :goto_8

    :catch_1
    move-exception p1

    :goto_8
    const-string v3, "Internal runtime error"

    invoke-static {v0, v3, p1}, Lv4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/OutOfMemoryError;

    invoke-static {p1}, Lw2/l;->a(Ljava/lang/OutOfMemoryError;)Lw2/l;

    move-result-object p1

    goto :goto_9

    :cond_7
    check-cast p1, Ljava/lang/RuntimeException;

    invoke-static {p1}, Lw2/l;->d(Ljava/lang/RuntimeException;)Lw2/l;

    move-result-object p1

    goto :goto_9

    :catch_2
    move-exception p1

    const-string v3, "Source error"

    invoke-static {v0, v3, p1}, Lv4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v2, v2, v2}, Lw2/d0;->A0(ZZZ)V

    iget-object v0, p0, Lw2/d0;->u:Lw2/n0;

    invoke-static {p1}, Lw2/l;->c(Ljava/io/IOException;)Lw2/l;

    move-result-object p1

    goto :goto_a

    :catch_3
    move-exception p1

    invoke-direct {p0, p1}, Lw2/d0;->q(Lw2/l;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, p1}, Lv4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    invoke-direct {p0, v1, v2, v2}, Lw2/d0;->A0(ZZZ)V

    iget-object v0, p0, Lw2/d0;->u:Lw2/n0;

    :goto_a
    invoke-virtual {v0, p1}, Lw2/n0;->d(Lw2/l;)Lw2/n0;

    move-result-object p1

    iput-object p1, p0, Lw2/d0;->u:Lw2/n0;

    invoke-direct {p0}, Lw2/d0;->I()V

    :goto_b
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lv3/i;)V
    .locals 2

    iget-object v0, p0, Lw2/d0;->h:Lv4/m;

    const/16 v1, 0x9

    invoke-interface {v0, v1, p1}, Lv4/m;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public n0(Z)V
    .locals 3

    iget-object v0, p0, Lw2/d0;->h:Lv4/m;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v2, p1, v1}, Lv4/m;->a(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public q0(I)V
    .locals 3

    iget-object v0, p0, Lw2/d0;->h:Lv4/m;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lv4/m;->a(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public t0(Z)V
    .locals 3

    iget-object v0, p0, Lw2/d0;->h:Lv4/m;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-interface {v0, v2, p1, v1}, Lv4/m;->a(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public u()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lw2/d0;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method
