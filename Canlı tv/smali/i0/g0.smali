.class public Li0/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0/g0$l;,
        Li0/g0$d;,
        Li0/g0$c;,
        Li0/g0$b;,
        Li0/g0$e;,
        Li0/g0$a;,
        Li0/g0$j;,
        Li0/g0$i;,
        Li0/g0$h;,
        Li0/g0$g;,
        Li0/g0$f;,
        Li0/g0$k;
    }
.end annotation


# static fields
.field public static final b:Li0/g0;


# instance fields
.field private final a:Li0/g0$k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Li0/g0$j;->r:Li0/g0;

    goto :goto_0

    :cond_0
    sget-object v0, Li0/g0$k;->b:Li0/g0;

    :goto_0
    sput-object v0, Li0/g0;->b:Li0/g0;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Li0/g0$j;

    invoke-direct {v0, p0, p1}, Li0/g0$j;-><init>(Li0/g0;Landroid/view/WindowInsets;)V

    :goto_0
    iput-object v0, p0, Li0/g0;->a:Li0/g0$k;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Li0/g0$i;

    invoke-direct {v0, p0, p1}, Li0/g0$i;-><init>(Li0/g0;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_1
    new-instance v0, Li0/g0$h;

    invoke-direct {v0, p0, p1}, Li0/g0$h;-><init>(Li0/g0;Landroid/view/WindowInsets;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public constructor <init>(Li0/g0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    iget-object p1, p1, Li0/g0;->a:Li0/g0$k;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Li0/g0$j;

    if-eqz v1, :cond_0

    new-instance v0, Li0/g0$j;

    move-object v1, p1

    check-cast v1, Li0/g0$j;

    invoke-direct {v0, p0, v1}, Li0/g0$j;-><init>(Li0/g0;Li0/g0$j;)V

    :goto_0
    iput-object v0, p0, Li0/g0;->a:Li0/g0$k;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    instance-of v0, p1, Li0/g0$i;

    if-eqz v0, :cond_1

    new-instance v0, Li0/g0$i;

    move-object v1, p1

    check-cast v1, Li0/g0$i;

    invoke-direct {v0, p0, v1}, Li0/g0$i;-><init>(Li0/g0;Li0/g0$i;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Li0/g0$h;

    if-eqz v0, :cond_2

    new-instance v0, Li0/g0$h;

    move-object v1, p1

    check-cast v1, Li0/g0$h;

    invoke-direct {v0, p0, v1}, Li0/g0$h;-><init>(Li0/g0;Li0/g0$h;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Li0/g0$g;

    if-eqz v0, :cond_3

    new-instance v0, Li0/g0$g;

    move-object v1, p1

    check-cast v1, Li0/g0$g;

    invoke-direct {v0, p0, v1}, Li0/g0$g;-><init>(Li0/g0;Li0/g0$g;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Li0/g0$f;

    if-eqz v0, :cond_4

    new-instance v0, Li0/g0$f;

    move-object v1, p1

    check-cast v1, Li0/g0$f;

    invoke-direct {v0, p0, v1}, Li0/g0$f;-><init>(Li0/g0;Li0/g0$f;)V

    goto :goto_0

    :cond_4
    new-instance v0, Li0/g0$k;

    invoke-direct {v0, p0}, Li0/g0$k;-><init>(Li0/g0;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p1, p0}, Li0/g0$k;->e(Li0/g0;)V

    goto :goto_2

    :cond_5
    new-instance p1, Li0/g0$k;

    invoke-direct {p1, p0}, Li0/g0$k;-><init>(Li0/g0;)V

    iput-object p1, p0, Li0/g0;->a:Li0/g0$k;

    :goto_2
    return-void
.end method

.method static l(La0/b;IIII)La0/b;
    .locals 5

    iget v0, p0, La0/b;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, La0/b;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, La0/b;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, La0/b;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, La0/b;->b(IIII)La0/b;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroid/view/WindowInsets;)Li0/g0;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Li0/g0;->u(Landroid/view/WindowInsets;Landroid/view/View;)Li0/g0;

    move-result-object p0

    return-object p0
.end method

.method public static u(Landroid/view/WindowInsets;Landroid/view/View;)Li0/g0;
    .locals 1

    new-instance v0, Li0/g0;

    invoke-static {p0}, Lh0/h;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowInsets;

    invoke-direct {v0, p0}, Li0/g0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Li0/v;->G(Landroid/view/View;)Li0/g0;

    move-result-object p0

    invoke-virtual {v0, p0}, Li0/g0;->q(Li0/g0;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Li0/g0;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Li0/g0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    invoke-virtual {v0}, Li0/g0$k;->a()Li0/g0;

    move-result-object v0

    return-object v0
.end method

.method public b()Li0/g0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    invoke-virtual {v0}, Li0/g0$k;->b()Li0/g0;

    move-result-object v0

    return-object v0
.end method

.method public c()Li0/g0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    invoke-virtual {v0}, Li0/g0$k;->c()Li0/g0;

    move-result-object v0

    return-object v0
.end method

.method d(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    invoke-virtual {v0, p1}, Li0/g0$k;->d(Landroid/view/View;)V

    return-void
.end method

.method public e()La0/b;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    invoke-virtual {v0}, Li0/g0$k;->g()La0/b;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Li0/g0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Li0/g0;

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    iget-object p1, p1, Li0/g0;->a:Li0/g0$k;

    invoke-static {v0, p1}, Lh0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    invoke-virtual {v0}, Li0/g0$k;->i()La0/b;

    move-result-object v0

    iget v0, v0, La0/b;->d:I

    return v0
.end method

.method public g()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    invoke-virtual {v0}, Li0/g0$k;->i()La0/b;

    move-result-object v0

    iget v0, v0, La0/b;->a:I

    return v0
.end method

.method public h()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    invoke-virtual {v0}, Li0/g0$k;->i()La0/b;

    move-result-object v0

    iget v0, v0, La0/b;->c:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Li0/g0$k;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public i()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    invoke-virtual {v0}, Li0/g0$k;->i()La0/b;

    move-result-object v0

    iget v0, v0, La0/b;->b:I

    return v0
.end method

.method public j()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    invoke-virtual {v0}, Li0/g0$k;->i()La0/b;

    move-result-object v0

    sget-object v1, La0/b;->e:La0/b;

    invoke-virtual {v0, v1}, La0/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public k(IIII)Li0/g0;
    .locals 1

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    invoke-virtual {v0, p1, p2, p3, p4}, Li0/g0$k;->j(IIII)Li0/g0;

    move-result-object p1

    return-object p1
.end method

.method public m()Z
    .locals 1

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    invoke-virtual {v0}, Li0/g0$k;->k()Z

    move-result v0

    return v0
.end method

.method public n(IIII)Li0/g0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Li0/g0$a;

    invoke-direct {v0, p0}, Li0/g0$a;-><init>(Li0/g0;)V

    invoke-static {p1, p2, p3, p4}, La0/b;->b(IIII)La0/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Li0/g0$a;->c(La0/b;)Li0/g0$a;

    move-result-object p1

    invoke-virtual {p1}, Li0/g0$a;->a()Li0/g0;

    move-result-object p1

    return-object p1
.end method

.method o([La0/b;)V
    .locals 1

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    invoke-virtual {v0, p1}, Li0/g0$k;->m([La0/b;)V

    return-void
.end method

.method p(La0/b;)V
    .locals 1

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    invoke-virtual {v0, p1}, Li0/g0$k;->n(La0/b;)V

    return-void
.end method

.method q(Li0/g0;)V
    .locals 1

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    invoke-virtual {v0, p1}, Li0/g0$k;->o(Li0/g0;)V

    return-void
.end method

.method r(La0/b;)V
    .locals 1

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    invoke-virtual {v0, p1}, Li0/g0$k;->p(La0/b;)V

    return-void
.end method

.method public s()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Li0/g0;->a:Li0/g0$k;

    instance-of v1, v0, Li0/g0$f;

    if-eqz v1, :cond_0

    check-cast v0, Li0/g0$f;

    iget-object v0, v0, Li0/g0$f;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
