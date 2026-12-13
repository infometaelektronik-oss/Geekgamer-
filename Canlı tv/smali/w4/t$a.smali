.class public final Lw4/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw4/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lw4/t;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lw4/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lw4/t$a;->a:Landroid/os/Handler;

    iput-object p2, p0, Lw4/t$a;->b:Lw4/t;

    return-void
.end method

.method public static synthetic a(Lw4/t$a;Lw2/f0;)V
    .locals 0

    invoke-direct {p0, p1}, Lw4/t$a;->q(Lw2/f0;)V

    return-void
.end method

.method public static synthetic b(Lw4/t$a;Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lw4/t$a;->p(Lcom/google/android/exoplayer2/decoder/d;)V

    return-void
.end method

.method public static synthetic c(Lw4/t$a;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lw4/t$a;->o(IJ)V

    return-void
.end method

.method public static synthetic d(Lw4/t$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lw4/t$a;->m(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic e(Lw4/t$a;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lw4/t$a;->r(Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic f(Lw4/t$a;Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lw4/t$a;->n(Lcom/google/android/exoplayer2/decoder/d;)V

    return-void
.end method

.method public static synthetic g(Lw4/t$a;IIIF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lw4/t$a;->s(IIIF)V

    return-void
.end method

.method private synthetic m(Ljava/lang/String;JJ)V
    .locals 7

    iget-object v0, p0, Lw4/t$a;->b:Lw4/t;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lw4/t;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lw4/t;->o(Ljava/lang/String;JJ)V

    return-void
.end method

.method private synthetic n(Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/d;->a()V

    iget-object v0, p0, Lw4/t$a;->b:Lw4/t;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/t;

    invoke-interface {v0, p1}, Lw4/t;->G(Lcom/google/android/exoplayer2/decoder/d;)V

    return-void
.end method

.method private synthetic o(IJ)V
    .locals 1

    iget-object v0, p0, Lw4/t$a;->b:Lw4/t;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/t;

    invoke-interface {v0, p1, p2, p3}, Lw4/t;->N(IJ)V

    return-void
.end method

.method private synthetic p(Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 1

    iget-object v0, p0, Lw4/t$a;->b:Lw4/t;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/t;

    invoke-interface {v0, p1}, Lw4/t;->u(Lcom/google/android/exoplayer2/decoder/d;)V

    return-void
.end method

.method private synthetic q(Lw2/f0;)V
    .locals 1

    iget-object v0, p0, Lw4/t$a;->b:Lw4/t;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/t;

    invoke-interface {v0, p1}, Lw4/t;->y(Lw2/f0;)V

    return-void
.end method

.method private synthetic r(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lw4/t$a;->b:Lw4/t;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/t;

    invoke-interface {v0, p1}, Lw4/t;->C(Landroid/view/Surface;)V

    return-void
.end method

.method private synthetic s(IIIF)V
    .locals 1

    iget-object v0, p0, Lw4/t$a;->b:Lw4/t;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/t;

    invoke-interface {v0, p1, p2, p3, p4}, Lw4/t;->b(IIIF)V

    return-void
.end method


# virtual methods
.method public h(Ljava/lang/String;JJ)V
    .locals 9

    iget-object v0, p0, Lw4/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v8, Lw4/s;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lw4/s;-><init>(Lw4/t$a;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public i(Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/d;->a()V

    iget-object v0, p0, Lw4/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lw4/m;

    invoke-direct {v1, p0, p1}, Lw4/m;-><init>(Lw4/t$a;Lcom/google/android/exoplayer2/decoder/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public j(IJ)V
    .locals 2

    iget-object v0, p0, Lw4/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lw4/p;

    invoke-direct {v1, p0, p1, p2, p3}, Lw4/p;-><init>(Lw4/t$a;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public k(Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 2

    iget-object v0, p0, Lw4/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lw4/n;

    invoke-direct {v1, p0, p1}, Lw4/n;-><init>(Lw4/t$a;Lcom/google/android/exoplayer2/decoder/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public l(Lw2/f0;)V
    .locals 2

    iget-object v0, p0, Lw4/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lw4/o;

    invoke-direct {v1, p0, p1}, Lw4/o;-><init>(Lw4/t$a;Lw2/f0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public t(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lw4/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lw4/r;

    invoke-direct {v1, p0, p1}, Lw4/r;-><init>(Lw4/t$a;Landroid/view/Surface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public u(IIIF)V
    .locals 8

    iget-object v0, p0, Lw4/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v7, Lw4/q;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lw4/q;-><init>(Lw4/t$a;IIIF)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
