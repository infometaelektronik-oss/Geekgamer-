.class public Lv3/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/a0$a;,
        Lv3/a0$b;
    }
.end annotation


# instance fields
.field private A:I

.field private B:Z

.field private C:Lw2/f0;

.field private D:J

.field private E:Z

.field private final a:Lv3/z;

.field private final b:Lv3/a0$a;

.field private final c:La3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/m<",
            "*>;"
        }
    .end annotation
.end field

.field private d:Lv3/a0$b;

.field private final e:Landroid/os/Looper;

.field private f:Lw2/f0;

.field private g:La3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/l<",
            "*>;"
        }
    .end annotation
.end field

.field private h:I

.field private i:[I

.field private j:[J

.field private k:[I

.field private l:[I

.field private m:[J

.field private n:[Lb3/u$a;

.field private o:[Lw2/f0;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:J

.field private u:J

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Lw2/f0;

.field private z:Lw2/f0;


# direct methods
.method public constructor <init>(Lt4/b;Landroid/os/Looper;La3/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/b;",
            "Landroid/os/Looper;",
            "La3/m<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv3/z;

    invoke-direct {v0, p1}, Lv3/z;-><init>(Lt4/b;)V

    iput-object v0, p0, Lv3/a0;->a:Lv3/z;

    iput-object p2, p0, Lv3/a0;->e:Landroid/os/Looper;

    iput-object p3, p0, Lv3/a0;->c:La3/m;

    new-instance p1, Lv3/a0$a;

    invoke-direct {p1}, Lv3/a0$a;-><init>()V

    iput-object p1, p0, Lv3/a0;->b:Lv3/a0$a;

    const/16 p1, 0x3e8

    iput p1, p0, Lv3/a0;->h:I

    new-array p2, p1, [I

    iput-object p2, p0, Lv3/a0;->i:[I

    new-array p2, p1, [J

    iput-object p2, p0, Lv3/a0;->j:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lv3/a0;->m:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lv3/a0;->l:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lv3/a0;->k:[I

    new-array p2, p1, [Lb3/u$a;

    iput-object p2, p0, Lv3/a0;->n:[Lb3/u$a;

    new-array p1, p1, [Lw2/f0;

    iput-object p1, p0, Lv3/a0;->o:[Lw2/f0;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lv3/a0;->t:J

    iput-wide p1, p0, Lv3/a0;->u:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv3/a0;->x:Z

    iput-boolean p1, p0, Lv3/a0;->w:Z

    return-void
.end method

.method private B()Z
    .locals 2

    iget v0, p0, Lv3/a0;->s:I

    iget v1, p0, Lv3/a0;->p:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private F(I)Z
    .locals 3

    iget-object v0, p0, Lv3/a0;->c:La3/m;

    sget-object v1, La3/m;->a:La3/m;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lv3/a0;->g:La3/l;

    if-eqz v0, :cond_2

    invoke-interface {v0}, La3/l;->getState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lv3/a0;->l:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lv3/a0;->g:La3/l;

    invoke-interface {p1}, La3/l;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method

.method private H(Lw2/f0;Lw2/g0;)V
    .locals 5

    iput-object p1, p2, Lw2/g0;->c:Lw2/f0;

    iget-object v0, p0, Lv3/a0;->f:Lw2/f0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lw2/f0;->m:La3/k;

    :goto_1
    iput-object p1, p0, Lv3/a0;->f:Lw2/f0;

    iget-object v3, p0, Lv3/a0;->c:La3/m;

    sget-object v4, La3/m;->a:La3/m;

    if-ne v3, v4, :cond_2

    return-void

    :cond_2
    iget-object v3, p1, Lw2/f0;->m:La3/k;

    iput-boolean v1, p2, Lw2/g0;->a:Z

    iget-object v1, p0, Lv3/a0;->g:La3/l;

    iput-object v1, p2, Lw2/g0;->b:La3/l;

    if-nez v2, :cond_3

    invoke-static {v0, v3}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lv3/a0;->g:La3/l;

    if-eqz v3, :cond_4

    iget-object p1, p0, Lv3/a0;->c:La3/m;

    iget-object v1, p0, Lv3/a0;->e:Landroid/os/Looper;

    invoke-interface {p1, v1, v3}, La3/m;->e(Landroid/os/Looper;La3/k;)La3/l;

    move-result-object p1

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lv3/a0;->c:La3/m;

    iget-object v2, p0, Lv3/a0;->e:Landroid/os/Looper;

    iget-object p1, p1, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {p1}, Lv4/r;->h(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v1, v2, p1}, La3/m;->c(Landroid/os/Looper;I)La3/l;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lv3/a0;->g:La3/l;

    iput-object p1, p2, Lw2/g0;->b:La3/l;

    if-eqz v0, :cond_5

    invoke-interface {v0}, La3/l;->a()V

    :cond_5
    return-void
.end method

.method private declared-synchronized L(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;ZZJLv3/a0$a;)I
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p2, Lcom/google/android/exoplayer2/decoder/e;->d:Z

    const/4 v0, -0x1

    :goto_0
    invoke-direct {p0}, Lv3/a0;->B()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v0, p0, Lv3/a0;->s:I

    invoke-direct {p0, v0}, Lv3/a0;->y(I)I

    move-result v0

    iget-object v3, p0, Lv3/a0;->m:[J

    aget-wide v3, v3, v0

    cmp-long v3, v3, p5

    if-gez v3, :cond_0

    iget-object v3, p0, Lv3/a0;->o:[Lw2/f0;

    aget-object v3, v3, v0

    iget-object v3, v3, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {v3}, Lv4/r;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v1, p0, Lv3/a0;->s:I

    add-int/2addr v1, v2

    iput v1, p0, Lv3/a0;->s:I

    goto :goto_0

    :cond_0
    const/4 v3, -0x3

    const/4 v4, -0x5

    const/4 v5, -0x4

    if-nez v1, :cond_5

    if-nez p4, :cond_4

    iget-boolean p4, p0, Lv3/a0;->v:Z

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lv3/a0;->y:Lw2/f0;

    if-eqz p2, :cond_3

    if-nez p3, :cond_2

    iget-object p3, p0, Lv3/a0;->f:Lw2/f0;

    if-eq p2, p3, :cond_3

    :cond_2
    invoke-static {p2}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw2/f0;

    invoke-direct {p0, p2, p1}, Lv3/a0;->H(Lw2/f0;Lw2/g0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v4

    :cond_3
    monitor-exit p0

    return v3

    :cond_4
    :goto_1
    const/4 p1, 0x4

    :try_start_1
    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/decoder/a;->setFlags(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v5

    :cond_5
    if-nez p3, :cond_a

    :try_start_2
    iget-object p3, p0, Lv3/a0;->o:[Lw2/f0;

    aget-object p3, p3, v0

    iget-object p4, p0, Lv3/a0;->f:Lw2/f0;

    if-eq p3, p4, :cond_6

    goto :goto_2

    :cond_6
    invoke-direct {p0, v0}, Lv3/a0;->F(I)Z

    move-result p1

    if-nez p1, :cond_7

    iput-boolean v2, p2, Lcom/google/android/exoplayer2/decoder/e;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v3

    :cond_7
    :try_start_3
    iget-object p1, p0, Lv3/a0;->l:[I

    aget p1, p1, v0

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/decoder/a;->setFlags(I)V

    iget-object p1, p0, Lv3/a0;->m:[J

    aget-wide p3, p1, v0

    iput-wide p3, p2, Lcom/google/android/exoplayer2/decoder/e;->e:J

    cmp-long p1, p3, p5

    if-gez p1, :cond_8

    const/high16 p1, -0x80000000

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/decoder/a;->addFlag(I)V

    :cond_8
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/decoder/e;->i()Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_9

    monitor-exit p0

    return v5

    :cond_9
    :try_start_4
    iget-object p1, p0, Lv3/a0;->k:[I

    aget p1, p1, v0

    iput p1, p7, Lv3/a0$a;->a:I

    iget-object p1, p0, Lv3/a0;->j:[J

    aget-wide p1, p1, v0

    iput-wide p1, p7, Lv3/a0$a;->b:J

    iget-object p1, p0, Lv3/a0;->n:[Lb3/u$a;

    aget-object p1, p1, v0

    iput-object p1, p7, Lv3/a0$a;->c:Lb3/u$a;

    iget p1, p0, Lv3/a0;->s:I

    add-int/2addr p1, v2

    iput p1, p0, Lv3/a0;->s:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v5

    :cond_a
    :goto_2
    :try_start_5
    iget-object p2, p0, Lv3/a0;->o:[Lw2/f0;

    aget-object p2, p2, v0

    invoke-direct {p0, p2, p1}, Lv3/a0;->H(Lw2/f0;Lw2/g0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v4

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private N()V
    .locals 1

    iget-object v0, p0, Lv3/a0;->g:La3/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, La3/l;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv3/a0;->g:La3/l;

    iput-object v0, p0, Lv3/a0;->f:Lw2/f0;

    :cond_0
    return-void
.end method

.method private declared-synchronized Q()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lv3/a0;->s:I

    iget-object v0, p0, Lv3/a0;->a:Lv3/z;

    invoke-virtual {v0}, Lv3/z;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized U(Lw2/f0;)Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    :try_start_0
    iput-boolean v0, p0, Lv3/a0;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lv3/a0;->x:Z

    iget-object v2, p0, Lv3/a0;->y:Lw2/f0;

    invoke-static {p1, v2}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    iget-object v1, p0, Lv3/a0;->z:Lw2/f0;

    invoke-static {p1, v1}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lv3/a0;->z:Lw2/f0;

    iput-object p1, p0, Lv3/a0;->y:Lw2/f0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :cond_2
    :try_start_3
    iput-object p1, p0, Lv3/a0;->y:Lw2/f0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized g(J)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lv3/a0;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lv3/a0;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, p1, v3

    if-lez p1, :cond_0

    move v1, v2

    :cond_0
    monitor-exit p0

    return v1

    :cond_1
    :try_start_1
    iget-wide v3, p0, Lv3/a0;->t:J

    iget v0, p0, Lv3/a0;->s:I

    invoke-direct {p0, v0}, Lv3/a0;->w(I)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v3, p1

    if-ltz v0, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    :try_start_2
    iget v0, p0, Lv3/a0;->p:I

    add-int/lit8 v1, v0, -0x1

    invoke-direct {p0, v1}, Lv3/a0;->y(I)I

    move-result v1

    :cond_3
    :goto_0
    iget v3, p0, Lv3/a0;->s:I

    if-le v0, v3, :cond_4

    iget-object v3, p0, Lv3/a0;->m:[J

    aget-wide v3, v3, v1

    cmp-long v3, v3, p1

    if-ltz v3, :cond_4

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    iget v1, p0, Lv3/a0;->h:I

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_4
    iget p1, p0, Lv3/a0;->q:I

    add-int/2addr p1, v0

    invoke-direct {p0, p1}, Lv3/a0;->p(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized h(JIJILb3/u$a;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lv3/a0;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lv3/a0;->w:Z

    :cond_1
    iget-boolean v0, p0, Lv3/a0;->x:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-static {v0}, Lv4/a;->f(Z)V

    const/high16 v0, 0x20000000

    and-int/2addr v0, p3

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lv3/a0;->v:Z

    iget-wide v3, p0, Lv3/a0;->u:J

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lv3/a0;->u:J

    iget v0, p0, Lv3/a0;->p:I

    invoke-direct {p0, v0}, Lv3/a0;->y(I)I

    move-result v0

    iget-object v3, p0, Lv3/a0;->m:[J

    aput-wide p1, v3, v0

    iget-object p1, p0, Lv3/a0;->j:[J

    aput-wide p4, p1, v0

    iget-object p2, p0, Lv3/a0;->k:[I

    aput p6, p2, v0

    iget-object p2, p0, Lv3/a0;->l:[I

    aput p3, p2, v0

    iget-object p2, p0, Lv3/a0;->n:[Lb3/u$a;

    aput-object p7, p2, v0

    iget-object p2, p0, Lv3/a0;->o:[Lw2/f0;

    iget-object p3, p0, Lv3/a0;->y:Lw2/f0;

    aput-object p3, p2, v0

    iget-object p2, p0, Lv3/a0;->i:[I

    iget p4, p0, Lv3/a0;->A:I

    aput p4, p2, v0

    iput-object p3, p0, Lv3/a0;->z:Lw2/f0;

    iget p2, p0, Lv3/a0;->p:I

    add-int/2addr p2, v2

    iput p2, p0, Lv3/a0;->p:I

    iget p3, p0, Lv3/a0;->h:I

    if-ne p2, p3, :cond_4

    add-int/lit16 p2, p3, 0x3e8

    new-array p4, p2, [I

    new-array p5, p2, [J

    new-array p6, p2, [J

    new-array p7, p2, [I

    new-array v0, p2, [I

    new-array v2, p2, [Lb3/u$a;

    new-array v3, p2, [Lw2/f0;

    iget v4, p0, Lv3/a0;->r:I

    sub-int/2addr p3, v4

    invoke-static {p1, v4, p5, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lv3/a0;->m:[J

    iget v4, p0, Lv3/a0;->r:I

    invoke-static {p1, v4, p6, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lv3/a0;->l:[I

    iget v4, p0, Lv3/a0;->r:I

    invoke-static {p1, v4, p7, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lv3/a0;->k:[I

    iget v4, p0, Lv3/a0;->r:I

    invoke-static {p1, v4, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lv3/a0;->n:[Lb3/u$a;

    iget v4, p0, Lv3/a0;->r:I

    invoke-static {p1, v4, v2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lv3/a0;->o:[Lw2/f0;

    iget v4, p0, Lv3/a0;->r:I

    invoke-static {p1, v4, v3, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lv3/a0;->i:[I

    iget v4, p0, Lv3/a0;->r:I

    invoke-static {p1, v4, p4, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lv3/a0;->r:I

    iget-object v4, p0, Lv3/a0;->j:[J

    invoke-static {v4, v1, p5, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lv3/a0;->m:[J

    invoke-static {v4, v1, p6, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lv3/a0;->l:[I

    invoke-static {v4, v1, p7, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lv3/a0;->k:[I

    invoke-static {v4, v1, v0, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lv3/a0;->n:[Lb3/u$a;

    invoke-static {v4, v1, v2, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lv3/a0;->o:[Lw2/f0;

    invoke-static {v4, v1, v3, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lv3/a0;->i:[I

    invoke-static {v4, v1, p4, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p5, p0, Lv3/a0;->j:[J

    iput-object p6, p0, Lv3/a0;->m:[J

    iput-object p7, p0, Lv3/a0;->l:[I

    iput-object v0, p0, Lv3/a0;->k:[I

    iput-object v2, p0, Lv3/a0;->n:[Lb3/u$a;

    iput-object v3, p0, Lv3/a0;->o:[Lw2/f0;

    iput-object p4, p0, Lv3/a0;->i:[I

    iput v1, p0, Lv3/a0;->r:I

    iput p2, p0, Lv3/a0;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized i(JZZ)J
    .locals 10

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lv3/a0;->p:I

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, Lv3/a0;->m:[J

    iget v5, p0, Lv3/a0;->r:I

    aget-wide v3, v3, v5

    cmp-long v3, p1, v3

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget p4, p0, Lv3/a0;->s:I

    if-eq p4, v0, :cond_1

    add-int/lit8 v0, p4, 0x1

    :cond_1
    move v6, v0

    move-object v4, p0

    move-wide v7, p1

    move v9, p3

    invoke-direct/range {v4 .. v9}, Lv3/a0;->r(IIJZ)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    monitor-exit p0

    return-wide v1

    :cond_2
    :try_start_1
    invoke-direct {p0, p1}, Lv3/a0;->l(I)J

    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide p1

    :cond_3
    :goto_0
    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized j()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lv3/a0;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    monitor-exit p0

    return-wide v0

    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Lv3/a0;->l(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private l(I)J
    .locals 4

    iget-wide v0, p0, Lv3/a0;->t:J

    invoke-direct {p0, p1}, Lv3/a0;->w(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lv3/a0;->t:J

    iget v0, p0, Lv3/a0;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lv3/a0;->p:I

    iget v1, p0, Lv3/a0;->q:I

    add-int/2addr v1, p1

    iput v1, p0, Lv3/a0;->q:I

    iget v1, p0, Lv3/a0;->r:I

    add-int/2addr v1, p1

    iput v1, p0, Lv3/a0;->r:I

    iget v2, p0, Lv3/a0;->h:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lv3/a0;->r:I

    :cond_0
    iget v1, p0, Lv3/a0;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, Lv3/a0;->s:I

    if-gez v1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lv3/a0;->s:I

    :cond_1
    if-nez v0, :cond_3

    iget p1, p0, Lv3/a0;->r:I

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, p1

    :goto_0
    add-int/lit8 v2, v2, -0x1

    iget-object p1, p0, Lv3/a0;->j:[J

    aget-wide v0, p1, v2

    iget-object p1, p0, Lv3/a0;->k:[I

    aget p1, p1, v2

    int-to-long v2, p1

    add-long/2addr v0, v2

    return-wide v0

    :cond_3
    iget-object p1, p0, Lv3/a0;->j:[J

    iget v0, p0, Lv3/a0;->r:I

    aget-wide v0, p1, v0

    return-wide v0
.end method

.method private p(I)J
    .locals 7

    invoke-virtual {p0}, Lv3/a0;->A()I

    move-result v0

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    iget v2, p0, Lv3/a0;->p:I

    iget v3, p0, Lv3/a0;->s:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    invoke-static {v2}, Lv4/a;->a(Z)V

    iget v2, p0, Lv3/a0;->p:I

    sub-int/2addr v2, v0

    iput v2, p0, Lv3/a0;->p:I

    iget-wide v3, p0, Lv3/a0;->t:J

    invoke-direct {p0, v2}, Lv3/a0;->w(I)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lv3/a0;->u:J

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lv3/a0;->v:Z

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    iput-boolean p1, p0, Lv3/a0;->v:Z

    iget p1, p0, Lv3/a0;->p:I

    if-eqz p1, :cond_2

    sub-int/2addr p1, v1

    invoke-direct {p0, p1}, Lv3/a0;->y(I)I

    move-result p1

    iget-object v0, p0, Lv3/a0;->j:[J

    aget-wide v0, v0, p1

    iget-object v2, p0, Lv3/a0;->k:[I

    aget p1, v2, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private r(IIJZ)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_3

    iget-object v3, p0, Lv3/a0;->m:[J

    aget-wide v3, v3, p1

    cmp-long v3, v3, p3

    if-gtz v3, :cond_3

    if-eqz p5, :cond_0

    iget-object v3, p0, Lv3/a0;->l:[I

    aget v3, v3, p1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lv3/a0;->h:I

    if-ne p1, v3, :cond_2

    move p1, v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private w(I)J
    .locals 6

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, p1, -0x1

    invoke-direct {p0, v2}, Lv3/a0;->y(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Lv3/a0;->m:[J

    aget-wide v4, v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lv3/a0;->l:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    iget v2, p0, Lv3/a0;->h:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-wide v0
.end method

.method private y(I)I
    .locals 1

    iget v0, p0, Lv3/a0;->r:I

    add-int/2addr v0, p1

    iget p1, p0, Lv3/a0;->h:I

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p1

    :goto_0
    return v0
.end method


# virtual methods
.method public final A()I
    .locals 2

    iget v0, p0, Lv3/a0;->q:I

    iget v1, p0, Lv3/a0;->p:I

    add-int/2addr v0, v1

    return v0
.end method

.method protected final C()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv3/a0;->B:Z

    return-void
.end method

.method public final declared-synchronized D()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lv3/a0;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized E(Z)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lv3/a0;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lv3/a0;->v:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lv3/a0;->y:Lw2/f0;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lv3/a0;->f:Lw2/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    monitor-exit p0

    return v1

    :cond_2
    :try_start_1
    iget p1, p0, Lv3/a0;->s:I

    invoke-direct {p0, p1}, Lv3/a0;->y(I)I

    move-result p1

    iget-object v0, p0, Lv3/a0;->o:[Lw2/f0;

    aget-object v0, v0, p1

    iget-object v2, p0, Lv3/a0;->f:Lw2/f0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v2, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    :try_start_2
    invoke-direct {p0, p1}, Lv3/a0;->F(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public G()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lv3/a0;->g:La3/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, La3/l;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv3/a0;->g:La3/l;

    invoke-interface {v0}, La3/l;->g()La3/l$a;

    move-result-object v0

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/l$a;

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized I()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lv3/a0;->s:I

    invoke-direct {p0, v0}, Lv3/a0;->y(I)I

    move-result v0

    invoke-direct {p0}, Lv3/a0;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lv3/a0;->i:[I

    aget v0, v1, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lv3/a0;->A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public J()V
    .locals 0

    invoke-virtual {p0}, Lv3/a0;->n()V

    invoke-direct {p0}, Lv3/a0;->N()V

    return-void
.end method

.method public K(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;ZZJ)I
    .locals 8

    iget-object v7, p0, Lv3/a0;->b:Lv3/a0$a;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v7}, Lv3/a0;->L(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;ZZJLv3/a0$a;)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/decoder/a;->isEndOfStream()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/decoder/e;->i()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lv3/a0;->a:Lv3/z;

    iget-object p4, p0, Lv3/a0;->b:Lv3/a0$a;

    invoke-virtual {p3, p2, p4}, Lv3/z;->k(Lcom/google/android/exoplayer2/decoder/e;Lv3/a0$a;)V

    :cond_0
    return p1
.end method

.method public M()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv3/a0;->P(Z)V

    invoke-direct {p0}, Lv3/a0;->N()V

    return-void
.end method

.method public final O()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv3/a0;->P(Z)V

    return-void
.end method

.method public P(Z)V
    .locals 4

    iget-object v0, p0, Lv3/a0;->a:Lv3/z;

    invoke-virtual {v0}, Lv3/z;->l()V

    const/4 v0, 0x0

    iput v0, p0, Lv3/a0;->p:I

    iput v0, p0, Lv3/a0;->q:I

    iput v0, p0, Lv3/a0;->r:I

    iput v0, p0, Lv3/a0;->s:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lv3/a0;->w:Z

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lv3/a0;->t:J

    iput-wide v2, p0, Lv3/a0;->u:J

    iput-boolean v0, p0, Lv3/a0;->v:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lv3/a0;->z:Lw2/f0;

    if-eqz p1, :cond_0

    iput-object v0, p0, Lv3/a0;->C:Lw2/f0;

    iput-object v0, p0, Lv3/a0;->y:Lw2/f0;

    iput-boolean v1, p0, Lv3/a0;->x:Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized R(I)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lv3/a0;->Q()V

    iget v0, p0, Lv3/a0;->q:I

    if-lt p1, v0, :cond_1

    iget v1, p0, Lv3/a0;->p:I

    add-int/2addr v1, v0

    if-le p1, v1, :cond_0

    goto :goto_1

    :cond_0
    sub-int/2addr p1, v0

    iput p1, p0, Lv3/a0;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    :goto_0
    monitor-exit p0

    return p1

    :cond_1
    :goto_1
    const/4 p1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized S(JZ)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lv3/a0;->Q()V

    iget v0, p0, Lv3/a0;->s:I

    invoke-direct {p0, v0}, Lv3/a0;->y(I)I

    move-result v2

    invoke-direct {p0}, Lv3/a0;->B()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lv3/a0;->m:[J

    aget-wide v0, v0, v2

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2

    iget-wide v0, p0, Lv3/a0;->u:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget p3, p0, Lv3/a0;->p:I

    iget v0, p0, Lv3/a0;->s:I

    sub-int v3, p3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v1 .. v6}, Lv3/a0;->r(IIJZ)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    monitor-exit p0

    return v7

    :cond_1
    :try_start_1
    iget p2, p0, Lv3/a0;->s:I

    add-int/2addr p2, p1

    iput p2, p0, Lv3/a0;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :cond_2
    :goto_0
    monitor-exit p0

    return v7

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final T(J)V
    .locals 2

    iget-wide v0, p0, Lv3/a0;->D:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lv3/a0;->D:J

    invoke-virtual {p0}, Lv3/a0;->C()V

    :cond_0
    return-void
.end method

.method public final V(Lv3/a0$b;)V
    .locals 0

    iput-object p1, p0, Lv3/a0;->d:Lv3/a0$b;

    return-void
.end method

.method public final W(I)V
    .locals 0

    iput p1, p0, Lv3/a0;->A:I

    return-void
.end method

.method public final X()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv3/a0;->E:Z

    return-void
.end method

.method public final a(Lb3/h;IZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lv3/a0;->a:Lv3/z;

    invoke-virtual {v0, p1, p2, p3}, Lv3/z;->n(Lb3/h;IZ)I

    move-result p1

    return p1
.end method

.method public final b(Lw2/f0;)V
    .locals 2

    invoke-virtual {p0, p1}, Lv3/a0;->s(Lw2/f0;)Lw2/f0;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lv3/a0;->B:Z

    iput-object p1, p0, Lv3/a0;->C:Lw2/f0;

    invoke-direct {p0, v0}, Lv3/a0;->U(Lw2/f0;)Z

    move-result p1

    iget-object v1, p0, Lv3/a0;->d:Lv3/a0$b;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v1, v0}, Lv3/a0$b;->n(Lw2/f0;)V

    :cond_0
    return-void
.end method

.method public final c(Lv4/v;I)V
    .locals 1

    iget-object v0, p0, Lv3/a0;->a:Lv3/z;

    invoke-virtual {v0, p1, p2}, Lv3/z;->o(Lv4/v;I)V

    return-void
.end method

.method public final d(JIIILb3/u$a;)V
    .locals 11

    move-object v8, p0

    iget-boolean v0, v8, Lv3/a0;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, Lv3/a0;->C:Lw2/f0;

    invoke-virtual {p0, v0}, Lv3/a0;->b(Lw2/f0;)V

    :cond_0
    iget-wide v0, v8, Lv3/a0;->D:J

    add-long v1, p1, v0

    iget-boolean v0, v8, Lv3/a0;->E:Z

    if-eqz v0, :cond_3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0, v1, v2}, Lv3/a0;->g(J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v8, Lv3/a0;->E:Z

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    iget-object v0, v8, Lv3/a0;->a:Lv3/z;

    invoke-virtual {v0}, Lv3/z;->e()J

    move-result-wide v3

    move v6, p4

    int-to-long v9, v6

    sub-long/2addr v3, v9

    move/from16 v0, p5

    int-to-long v9, v0

    sub-long v4, v3, v9

    move-object v0, p0

    move v3, p3

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lv3/a0;->h(JIJILb3/u$a;)V

    return-void
.end method

.method public final declared-synchronized e(J)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lv3/a0;->s:I

    invoke-direct {p0, v0}, Lv3/a0;->y(I)I

    move-result v2

    invoke-direct {p0}, Lv3/a0;->B()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lv3/a0;->m:[J

    aget-wide v0, v0, v2

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lv3/a0;->p:I

    iget v1, p0, Lv3/a0;->s:I

    sub-int v3, v0, v1

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v1 .. v6}, Lv3/a0;->r(IIJZ)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    monitor-exit p0

    return v7

    :cond_1
    :try_start_1
    iget p2, p0, Lv3/a0;->s:I

    add-int/2addr p2, p1

    iput p2, p0, Lv3/a0;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :cond_2
    :goto_0
    monitor-exit p0

    return v7

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lv3/a0;->p:I

    iget v1, p0, Lv3/a0;->s:I

    sub-int v1, v0, v1

    iput v0, p0, Lv3/a0;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized k()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lv3/a0;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    monitor-exit p0

    return-wide v0

    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Lv3/a0;->l(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final m(JZZ)V
    .locals 1

    iget-object v0, p0, Lv3/a0;->a:Lv3/z;

    invoke-direct {p0, p1, p2, p3, p4}, Lv3/a0;->i(JZZ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lv3/z;->c(J)V

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lv3/a0;->a:Lv3/z;

    invoke-direct {p0}, Lv3/a0;->j()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lv3/z;->c(J)V

    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lv3/a0;->a:Lv3/z;

    invoke-virtual {p0}, Lv3/a0;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lv3/z;->c(J)V

    return-void
.end method

.method public final q(I)V
    .locals 3

    iget-object v0, p0, Lv3/a0;->a:Lv3/z;

    invoke-direct {p0, p1}, Lv3/a0;->p(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lv3/z;->d(J)V

    return-void
.end method

.method protected s(Lw2/f0;)Lw2/f0;
    .locals 6

    iget-wide v0, p0, Lv3/a0;->D:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p1, Lw2/f0;->n:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Lw2/f0;->w(J)Lw2/f0;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lv3/a0;->q:I

    return v0
.end method

.method public final declared-synchronized u()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lv3/a0;->p:I

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv3/a0;->m:[J

    iget v1, p0, Lv3/a0;->r:I

    aget-wide v0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized v()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lv3/a0;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final x()I
    .locals 2

    iget v0, p0, Lv3/a0;->q:I

    iget v1, p0, Lv3/a0;->s:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final declared-synchronized z()Lw2/f0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lv3/a0;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv3/a0;->y:Lw2/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
