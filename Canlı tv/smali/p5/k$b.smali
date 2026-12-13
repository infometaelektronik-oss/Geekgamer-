.class public final Lp5/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lp5/d;

.field private b:Lp5/d;

.field private c:Lp5/d;

.field private d:Lp5/d;

.field private e:Lp5/c;

.field private f:Lp5/c;

.field private g:Lp5/c;

.field private h:Lp5/c;

.field private i:Lp5/f;

.field private j:Lp5/f;

.field private k:Lp5/f;

.field private l:Lp5/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lp5/h;->b()Lp5/d;

    move-result-object v0

    iput-object v0, p0, Lp5/k$b;->a:Lp5/d;

    invoke-static {}, Lp5/h;->b()Lp5/d;

    move-result-object v0

    iput-object v0, p0, Lp5/k$b;->b:Lp5/d;

    invoke-static {}, Lp5/h;->b()Lp5/d;

    move-result-object v0

    iput-object v0, p0, Lp5/k$b;->c:Lp5/d;

    invoke-static {}, Lp5/h;->b()Lp5/d;

    move-result-object v0

    iput-object v0, p0, Lp5/k$b;->d:Lp5/d;

    new-instance v0, Lp5/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp5/a;-><init>(F)V

    iput-object v0, p0, Lp5/k$b;->e:Lp5/c;

    new-instance v0, Lp5/a;

    invoke-direct {v0, v1}, Lp5/a;-><init>(F)V

    iput-object v0, p0, Lp5/k$b;->f:Lp5/c;

    new-instance v0, Lp5/a;

    invoke-direct {v0, v1}, Lp5/a;-><init>(F)V

    iput-object v0, p0, Lp5/k$b;->g:Lp5/c;

    new-instance v0, Lp5/a;

    invoke-direct {v0, v1}, Lp5/a;-><init>(F)V

    iput-object v0, p0, Lp5/k$b;->h:Lp5/c;

    invoke-static {}, Lp5/h;->c()Lp5/f;

    move-result-object v0

    iput-object v0, p0, Lp5/k$b;->i:Lp5/f;

    invoke-static {}, Lp5/h;->c()Lp5/f;

    move-result-object v0

    iput-object v0, p0, Lp5/k$b;->j:Lp5/f;

    invoke-static {}, Lp5/h;->c()Lp5/f;

    move-result-object v0

    iput-object v0, p0, Lp5/k$b;->k:Lp5/f;

    invoke-static {}, Lp5/h;->c()Lp5/f;

    move-result-object v0

    iput-object v0, p0, Lp5/k$b;->l:Lp5/f;

    return-void
.end method

.method public constructor <init>(Lp5/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lp5/h;->b()Lp5/d;

    move-result-object v0

    iput-object v0, p0, Lp5/k$b;->a:Lp5/d;

    invoke-static {}, Lp5/h;->b()Lp5/d;

    move-result-object v0

    iput-object v0, p0, Lp5/k$b;->b:Lp5/d;

    invoke-static {}, Lp5/h;->b()Lp5/d;

    move-result-object v0

    iput-object v0, p0, Lp5/k$b;->c:Lp5/d;

    invoke-static {}, Lp5/h;->b()Lp5/d;

    move-result-object v0

    iput-object v0, p0, Lp5/k$b;->d:Lp5/d;

    new-instance v0, Lp5/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp5/a;-><init>(F)V

    iput-object v0, p0, Lp5/k$b;->e:Lp5/c;

    new-instance v0, Lp5/a;

    invoke-direct {v0, v1}, Lp5/a;-><init>(F)V

    iput-object v0, p0, Lp5/k$b;->f:Lp5/c;

    new-instance v0, Lp5/a;

    invoke-direct {v0, v1}, Lp5/a;-><init>(F)V

    iput-object v0, p0, Lp5/k$b;->g:Lp5/c;

    new-instance v0, Lp5/a;

    invoke-direct {v0, v1}, Lp5/a;-><init>(F)V

    iput-object v0, p0, Lp5/k$b;->h:Lp5/c;

    invoke-static {}, Lp5/h;->c()Lp5/f;

    move-result-object v0

    iput-object v0, p0, Lp5/k$b;->i:Lp5/f;

    invoke-static {}, Lp5/h;->c()Lp5/f;

    move-result-object v0

    iput-object v0, p0, Lp5/k$b;->j:Lp5/f;

    invoke-static {}, Lp5/h;->c()Lp5/f;

    move-result-object v0

    iput-object v0, p0, Lp5/k$b;->k:Lp5/f;

    invoke-static {}, Lp5/h;->c()Lp5/f;

    move-result-object v0

    iput-object v0, p0, Lp5/k$b;->l:Lp5/f;

    iget-object v0, p1, Lp5/k;->a:Lp5/d;

    iput-object v0, p0, Lp5/k$b;->a:Lp5/d;

    iget-object v0, p1, Lp5/k;->b:Lp5/d;

    iput-object v0, p0, Lp5/k$b;->b:Lp5/d;

    iget-object v0, p1, Lp5/k;->c:Lp5/d;

    iput-object v0, p0, Lp5/k$b;->c:Lp5/d;

    iget-object v0, p1, Lp5/k;->d:Lp5/d;

    iput-object v0, p0, Lp5/k$b;->d:Lp5/d;

    iget-object v0, p1, Lp5/k;->e:Lp5/c;

    iput-object v0, p0, Lp5/k$b;->e:Lp5/c;

    iget-object v0, p1, Lp5/k;->f:Lp5/c;

    iput-object v0, p0, Lp5/k$b;->f:Lp5/c;

    iget-object v0, p1, Lp5/k;->g:Lp5/c;

    iput-object v0, p0, Lp5/k$b;->g:Lp5/c;

    iget-object v0, p1, Lp5/k;->h:Lp5/c;

    iput-object v0, p0, Lp5/k$b;->h:Lp5/c;

    iget-object v0, p1, Lp5/k;->i:Lp5/f;

    iput-object v0, p0, Lp5/k$b;->i:Lp5/f;

    iget-object v0, p1, Lp5/k;->j:Lp5/f;

    iput-object v0, p0, Lp5/k$b;->j:Lp5/f;

    iget-object v0, p1, Lp5/k;->k:Lp5/f;

    iput-object v0, p0, Lp5/k$b;->k:Lp5/f;

    iget-object p1, p1, Lp5/k;->l:Lp5/f;

    iput-object p1, p0, Lp5/k$b;->l:Lp5/f;

    return-void
.end method

.method static synthetic a(Lp5/k$b;)Lp5/d;
    .locals 0

    iget-object p0, p0, Lp5/k$b;->a:Lp5/d;

    return-object p0
.end method

.method static synthetic b(Lp5/k$b;)Lp5/f;
    .locals 0

    iget-object p0, p0, Lp5/k$b;->j:Lp5/f;

    return-object p0
.end method

.method static synthetic c(Lp5/k$b;)Lp5/f;
    .locals 0

    iget-object p0, p0, Lp5/k$b;->k:Lp5/f;

    return-object p0
.end method

.method static synthetic d(Lp5/k$b;)Lp5/f;
    .locals 0

    iget-object p0, p0, Lp5/k$b;->l:Lp5/f;

    return-object p0
.end method

.method static synthetic e(Lp5/k$b;)Lp5/d;
    .locals 0

    iget-object p0, p0, Lp5/k$b;->b:Lp5/d;

    return-object p0
.end method

.method static synthetic f(Lp5/k$b;)Lp5/d;
    .locals 0

    iget-object p0, p0, Lp5/k$b;->c:Lp5/d;

    return-object p0
.end method

.method static synthetic g(Lp5/k$b;)Lp5/d;
    .locals 0

    iget-object p0, p0, Lp5/k$b;->d:Lp5/d;

    return-object p0
.end method

.method static synthetic h(Lp5/k$b;)Lp5/c;
    .locals 0

    iget-object p0, p0, Lp5/k$b;->e:Lp5/c;

    return-object p0
.end method

.method static synthetic i(Lp5/k$b;)Lp5/c;
    .locals 0

    iget-object p0, p0, Lp5/k$b;->f:Lp5/c;

    return-object p0
.end method

.method static synthetic j(Lp5/k$b;)Lp5/c;
    .locals 0

    iget-object p0, p0, Lp5/k$b;->g:Lp5/c;

    return-object p0
.end method

.method static synthetic k(Lp5/k$b;)Lp5/c;
    .locals 0

    iget-object p0, p0, Lp5/k$b;->h:Lp5/c;

    return-object p0
.end method

.method static synthetic l(Lp5/k$b;)Lp5/f;
    .locals 0

    iget-object p0, p0, Lp5/k$b;->i:Lp5/f;

    return-object p0
.end method

.method private static n(Lp5/d;)F
    .locals 1

    instance-of v0, p0, Lp5/j;

    if-eqz v0, :cond_0

    check-cast p0, Lp5/j;

    iget p0, p0, Lp5/j;->a:F

    return p0

    :cond_0
    instance-of v0, p0, Lp5/e;

    if-eqz v0, :cond_1

    check-cast p0, Lp5/e;

    iget p0, p0, Lp5/e;->a:F

    return p0

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method


# virtual methods
.method public A(F)Lp5/k$b;
    .locals 1

    new-instance v0, Lp5/a;

    invoke-direct {v0, p1}, Lp5/a;-><init>(F)V

    iput-object v0, p0, Lp5/k$b;->e:Lp5/c;

    return-object p0
.end method

.method public B(Lp5/c;)Lp5/k$b;
    .locals 0

    iput-object p1, p0, Lp5/k$b;->e:Lp5/c;

    return-object p0
.end method

.method public C(ILp5/c;)Lp5/k$b;
    .locals 0

    invoke-static {p1}, Lp5/h;->a(I)Lp5/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp5/k$b;->D(Lp5/d;)Lp5/k$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lp5/k$b;->F(Lp5/c;)Lp5/k$b;

    move-result-object p1

    return-object p1
.end method

.method public D(Lp5/d;)Lp5/k$b;
    .locals 1

    iput-object p1, p0, Lp5/k$b;->b:Lp5/d;

    invoke-static {p1}, Lp5/k$b;->n(Lp5/d;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lp5/k$b;->E(F)Lp5/k$b;

    :cond_0
    return-object p0
.end method

.method public E(F)Lp5/k$b;
    .locals 1

    new-instance v0, Lp5/a;

    invoke-direct {v0, p1}, Lp5/a;-><init>(F)V

    iput-object v0, p0, Lp5/k$b;->f:Lp5/c;

    return-object p0
.end method

.method public F(Lp5/c;)Lp5/k$b;
    .locals 0

    iput-object p1, p0, Lp5/k$b;->f:Lp5/c;

    return-object p0
.end method

.method public m()Lp5/k;
    .locals 2

    new-instance v0, Lp5/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp5/k;-><init>(Lp5/k$b;Lp5/k$a;)V

    return-object v0
.end method

.method public o(F)Lp5/k$b;
    .locals 1

    invoke-virtual {p0, p1}, Lp5/k$b;->A(F)Lp5/k$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp5/k$b;->E(F)Lp5/k$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp5/k$b;->w(F)Lp5/k$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp5/k$b;->s(F)Lp5/k$b;

    move-result-object p1

    return-object p1
.end method

.method public p(Lp5/c;)Lp5/k$b;
    .locals 1

    invoke-virtual {p0, p1}, Lp5/k$b;->B(Lp5/c;)Lp5/k$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp5/k$b;->F(Lp5/c;)Lp5/k$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp5/k$b;->x(Lp5/c;)Lp5/k$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp5/k$b;->t(Lp5/c;)Lp5/k$b;

    move-result-object p1

    return-object p1
.end method

.method public q(ILp5/c;)Lp5/k$b;
    .locals 0

    invoke-static {p1}, Lp5/h;->a(I)Lp5/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp5/k$b;->r(Lp5/d;)Lp5/k$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lp5/k$b;->t(Lp5/c;)Lp5/k$b;

    move-result-object p1

    return-object p1
.end method

.method public r(Lp5/d;)Lp5/k$b;
    .locals 1

    iput-object p1, p0, Lp5/k$b;->d:Lp5/d;

    invoke-static {p1}, Lp5/k$b;->n(Lp5/d;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lp5/k$b;->s(F)Lp5/k$b;

    :cond_0
    return-object p0
.end method

.method public s(F)Lp5/k$b;
    .locals 1

    new-instance v0, Lp5/a;

    invoke-direct {v0, p1}, Lp5/a;-><init>(F)V

    iput-object v0, p0, Lp5/k$b;->h:Lp5/c;

    return-object p0
.end method

.method public t(Lp5/c;)Lp5/k$b;
    .locals 0

    iput-object p1, p0, Lp5/k$b;->h:Lp5/c;

    return-object p0
.end method

.method public u(ILp5/c;)Lp5/k$b;
    .locals 0

    invoke-static {p1}, Lp5/h;->a(I)Lp5/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp5/k$b;->v(Lp5/d;)Lp5/k$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lp5/k$b;->x(Lp5/c;)Lp5/k$b;

    move-result-object p1

    return-object p1
.end method

.method public v(Lp5/d;)Lp5/k$b;
    .locals 1

    iput-object p1, p0, Lp5/k$b;->c:Lp5/d;

    invoke-static {p1}, Lp5/k$b;->n(Lp5/d;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lp5/k$b;->w(F)Lp5/k$b;

    :cond_0
    return-object p0
.end method

.method public w(F)Lp5/k$b;
    .locals 1

    new-instance v0, Lp5/a;

    invoke-direct {v0, p1}, Lp5/a;-><init>(F)V

    iput-object v0, p0, Lp5/k$b;->g:Lp5/c;

    return-object p0
.end method

.method public x(Lp5/c;)Lp5/k$b;
    .locals 0

    iput-object p1, p0, Lp5/k$b;->g:Lp5/c;

    return-object p0
.end method

.method public y(ILp5/c;)Lp5/k$b;
    .locals 0

    invoke-static {p1}, Lp5/h;->a(I)Lp5/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp5/k$b;->z(Lp5/d;)Lp5/k$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lp5/k$b;->B(Lp5/c;)Lp5/k$b;

    move-result-object p1

    return-object p1
.end method

.method public z(Lp5/d;)Lp5/k$b;
    .locals 1

    iput-object p1, p0, Lp5/k$b;->a:Lp5/d;

    invoke-static {p1}, Lp5/k$b;->n(Lp5/d;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lp5/k$b;->A(F)Lp5/k$b;

    :cond_0
    return-object p0
.end method
