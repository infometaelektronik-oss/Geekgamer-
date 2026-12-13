.class public final Ly2/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly2/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Ly2/o;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ly2/o;)V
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
    iput-object p1, p0, Ly2/o$a;->a:Landroid/os/Handler;

    iput-object p2, p0, Ly2/o$a;->b:Ly2/o;

    return-void
.end method

.method public static synthetic a(Ly2/o$a;Lw2/f0;)V
    .locals 0

    invoke-direct {p0, p1}, Ly2/o$a;->r(Lw2/f0;)V

    return-void
.end method

.method public static synthetic b(Ly2/o$a;IJJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ly2/o$a;->n(IJJ)V

    return-void
.end method

.method public static synthetic c(Ly2/o$a;I)V
    .locals 0

    invoke-direct {p0, p1}, Ly2/o$a;->m(I)V

    return-void
.end method

.method public static synthetic d(Ly2/o$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ly2/o$a;->o(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic e(Ly2/o$a;Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 0

    invoke-direct {p0, p1}, Ly2/o$a;->q(Lcom/google/android/exoplayer2/decoder/d;)V

    return-void
.end method

.method public static synthetic f(Ly2/o$a;Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 0

    invoke-direct {p0, p1}, Ly2/o$a;->p(Lcom/google/android/exoplayer2/decoder/d;)V

    return-void
.end method

.method private synthetic m(I)V
    .locals 1

    iget-object v0, p0, Ly2/o$a;->b:Ly2/o;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/o;

    invoke-interface {v0, p1}, Ly2/o;->a(I)V

    return-void
.end method

.method private synthetic n(IJJ)V
    .locals 7

    iget-object v0, p0, Ly2/o$a;->b:Ly2/o;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ly2/o;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Ly2/o;->A(IJJ)V

    return-void
.end method

.method private synthetic o(Ljava/lang/String;JJ)V
    .locals 7

    iget-object v0, p0, Ly2/o$a;->b:Ly2/o;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ly2/o;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Ly2/o;->H(Ljava/lang/String;JJ)V

    return-void
.end method

.method private synthetic p(Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/d;->a()V

    iget-object v0, p0, Ly2/o$a;->b:Ly2/o;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/o;

    invoke-interface {v0, p1}, Ly2/o;->k(Lcom/google/android/exoplayer2/decoder/d;)V

    return-void
.end method

.method private synthetic q(Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 1

    iget-object v0, p0, Ly2/o$a;->b:Ly2/o;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/o;

    invoke-interface {v0, p1}, Ly2/o;->n(Lcom/google/android/exoplayer2/decoder/d;)V

    return-void
.end method

.method private synthetic r(Lw2/f0;)V
    .locals 1

    iget-object v0, p0, Ly2/o$a;->b:Ly2/o;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/o;

    invoke-interface {v0, p1}, Ly2/o;->P(Lw2/f0;)V

    return-void
.end method


# virtual methods
.method public g(I)V
    .locals 2

    iget-object v0, p0, Ly2/o$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Ly2/n;

    invoke-direct {v1, p0, p1}, Ly2/n;-><init>(Ly2/o$a;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public h(IJJ)V
    .locals 9

    iget-object v0, p0, Ly2/o$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v8, Ly2/j;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Ly2/j;-><init>(Ly2/o$a;IJJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;JJ)V
    .locals 9

    iget-object v0, p0, Ly2/o$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v8, Ly2/m;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Ly2/m;-><init>(Ly2/o$a;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public j(Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/d;->a()V

    iget-object v0, p0, Ly2/o$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Ly2/i;

    invoke-direct {v1, p0, p1}, Ly2/i;-><init>(Ly2/o$a;Lcom/google/android/exoplayer2/decoder/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public k(Lcom/google/android/exoplayer2/decoder/d;)V
    .locals 2

    iget-object v0, p0, Ly2/o$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Ly2/l;

    invoke-direct {v1, p0, p1}, Ly2/l;-><init>(Ly2/o$a;Lcom/google/android/exoplayer2/decoder/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public l(Lw2/f0;)V
    .locals 2

    iget-object v0, p0, Ly2/o$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Ly2/k;

    invoke-direct {v1, p0, p1}, Ly2/k;-><init>(Ly2/o$a;Lw2/f0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
