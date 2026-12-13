.class public Lp5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp5/k$c;,
        Lp5/k$b;
    }
.end annotation


# static fields
.field public static final m:Lp5/c;


# instance fields
.field a:Lp5/d;

.field b:Lp5/d;

.field c:Lp5/d;

.field d:Lp5/d;

.field e:Lp5/c;

.field f:Lp5/c;

.field g:Lp5/c;

.field h:Lp5/c;

.field i:Lp5/f;

.field j:Lp5/f;

.field k:Lp5/f;

.field l:Lp5/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp5/i;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lp5/i;-><init>(F)V

    sput-object v0, Lp5/k;->m:Lp5/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lp5/h;->b()Lp5/d;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->a:Lp5/d;

    invoke-static {}, Lp5/h;->b()Lp5/d;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->b:Lp5/d;

    invoke-static {}, Lp5/h;->b()Lp5/d;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->c:Lp5/d;

    invoke-static {}, Lp5/h;->b()Lp5/d;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->d:Lp5/d;

    new-instance v0, Lp5/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp5/a;-><init>(F)V

    iput-object v0, p0, Lp5/k;->e:Lp5/c;

    new-instance v0, Lp5/a;

    invoke-direct {v0, v1}, Lp5/a;-><init>(F)V

    iput-object v0, p0, Lp5/k;->f:Lp5/c;

    new-instance v0, Lp5/a;

    invoke-direct {v0, v1}, Lp5/a;-><init>(F)V

    iput-object v0, p0, Lp5/k;->g:Lp5/c;

    new-instance v0, Lp5/a;

    invoke-direct {v0, v1}, Lp5/a;-><init>(F)V

    iput-object v0, p0, Lp5/k;->h:Lp5/c;

    invoke-static {}, Lp5/h;->c()Lp5/f;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->i:Lp5/f;

    invoke-static {}, Lp5/h;->c()Lp5/f;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->j:Lp5/f;

    invoke-static {}, Lp5/h;->c()Lp5/f;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->k:Lp5/f;

    invoke-static {}, Lp5/h;->c()Lp5/f;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->l:Lp5/f;

    return-void
.end method

.method private constructor <init>(Lp5/k$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lp5/k$b;->a(Lp5/k$b;)Lp5/d;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->a:Lp5/d;

    invoke-static {p1}, Lp5/k$b;->e(Lp5/k$b;)Lp5/d;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->b:Lp5/d;

    invoke-static {p1}, Lp5/k$b;->f(Lp5/k$b;)Lp5/d;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->c:Lp5/d;

    invoke-static {p1}, Lp5/k$b;->g(Lp5/k$b;)Lp5/d;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->d:Lp5/d;

    invoke-static {p1}, Lp5/k$b;->h(Lp5/k$b;)Lp5/c;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->e:Lp5/c;

    invoke-static {p1}, Lp5/k$b;->i(Lp5/k$b;)Lp5/c;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->f:Lp5/c;

    invoke-static {p1}, Lp5/k$b;->j(Lp5/k$b;)Lp5/c;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->g:Lp5/c;

    invoke-static {p1}, Lp5/k$b;->k(Lp5/k$b;)Lp5/c;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->h:Lp5/c;

    invoke-static {p1}, Lp5/k$b;->l(Lp5/k$b;)Lp5/f;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->i:Lp5/f;

    invoke-static {p1}, Lp5/k$b;->b(Lp5/k$b;)Lp5/f;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->j:Lp5/f;

    invoke-static {p1}, Lp5/k$b;->c(Lp5/k$b;)Lp5/f;

    move-result-object v0

    iput-object v0, p0, Lp5/k;->k:Lp5/f;

    invoke-static {p1}, Lp5/k$b;->d(Lp5/k$b;)Lp5/f;

    move-result-object p1

    iput-object p1, p0, Lp5/k;->l:Lp5/f;

    return-void
.end method

.method synthetic constructor <init>(Lp5/k$b;Lp5/k$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lp5/k;-><init>(Lp5/k$b;)V

    return-void
.end method

.method public static a()Lp5/k$b;
    .locals 1

    new-instance v0, Lp5/k$b;

    invoke-direct {v0}, Lp5/k$b;-><init>()V

    return-object v0
.end method

.method public static b(Landroid/content/Context;II)Lp5/k$b;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lp5/k;->c(Landroid/content/Context;III)Lp5/k$b;

    move-result-object p0

    return-object p0
.end method

.method private static c(Landroid/content/Context;III)Lp5/k$b;
    .locals 1

    new-instance v0, Lp5/a;

    int-to-float p3, p3

    invoke-direct {v0, p3}, Lp5/a;-><init>(F)V

    invoke-static {p0, p1, p2, v0}, Lp5/k;->d(Landroid/content/Context;IILp5/c;)Lp5/k$b;

    move-result-object p0

    return-object p0
.end method

.method private static d(Landroid/content/Context;IILp5/c;)Lp5/k$b;
    .locals 6

    if-eqz p2, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move p1, p2

    move-object p0, v0

    :cond_0
    sget-object p2, Ly4/l;->j4:[I

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    sget p1, Ly4/l;->k4:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget p2, Ly4/l;->n4:I

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v0, Ly4/l;->o4:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v1, Ly4/l;->m4:I

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    sget v2, Ly4/l;->l4:I

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget v2, Ly4/l;->p4:I

    invoke-static {p0, v2, p3}, Lp5/k;->m(Landroid/content/res/TypedArray;ILp5/c;)Lp5/c;

    move-result-object p3

    sget v2, Ly4/l;->s4:I

    invoke-static {p0, v2, p3}, Lp5/k;->m(Landroid/content/res/TypedArray;ILp5/c;)Lp5/c;

    move-result-object v2

    sget v3, Ly4/l;->t4:I

    invoke-static {p0, v3, p3}, Lp5/k;->m(Landroid/content/res/TypedArray;ILp5/c;)Lp5/c;

    move-result-object v3

    sget v4, Ly4/l;->r4:I

    invoke-static {p0, v4, p3}, Lp5/k;->m(Landroid/content/res/TypedArray;ILp5/c;)Lp5/c;

    move-result-object v4

    sget v5, Ly4/l;->q4:I

    invoke-static {p0, v5, p3}, Lp5/k;->m(Landroid/content/res/TypedArray;ILp5/c;)Lp5/c;

    move-result-object p3

    new-instance v5, Lp5/k$b;

    invoke-direct {v5}, Lp5/k$b;-><init>()V

    invoke-virtual {v5, p2, v2}, Lp5/k$b;->y(ILp5/c;)Lp5/k$b;

    move-result-object p2

    invoke-virtual {p2, v0, v3}, Lp5/k$b;->C(ILp5/c;)Lp5/k$b;

    move-result-object p2

    invoke-virtual {p2, v1, v4}, Lp5/k$b;->u(ILp5/c;)Lp5/k$b;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lp5/k$b;->q(ILp5/c;)Lp5/k$b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static e(Landroid/content/Context;Landroid/util/AttributeSet;II)Lp5/k$b;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lp5/k;->f(Landroid/content/Context;Landroid/util/AttributeSet;III)Lp5/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Landroid/util/AttributeSet;III)Lp5/k$b;
    .locals 1

    new-instance v0, Lp5/a;

    int-to-float p4, p4

    invoke-direct {v0, p4}, Lp5/a;-><init>(F)V

    invoke-static {p0, p1, p2, p3, v0}, Lp5/k;->g(Landroid/content/Context;Landroid/util/AttributeSet;IILp5/c;)Lp5/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Landroid/util/AttributeSet;IILp5/c;)Lp5/k$b;
    .locals 1

    sget-object v0, Ly4/l;->X2:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Ly4/l;->Y2:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget v0, Ly4/l;->Z2:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, p4}, Lp5/k;->d(Landroid/content/Context;IILp5/c;)Lp5/k$b;

    move-result-object p0

    return-object p0
.end method

.method private static m(Landroid/content/res/TypedArray;ILp5/c;)Lp5/c;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Lp5/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lp5/a;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Lp5/i;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lp5/i;-><init>(F)V

    return-object p0

    :cond_2
    return-object p2
.end method


# virtual methods
.method public h()Lp5/f;
    .locals 1

    iget-object v0, p0, Lp5/k;->k:Lp5/f;

    return-object v0
.end method

.method public i()Lp5/d;
    .locals 1

    iget-object v0, p0, Lp5/k;->d:Lp5/d;

    return-object v0
.end method

.method public j()Lp5/c;
    .locals 1

    iget-object v0, p0, Lp5/k;->h:Lp5/c;

    return-object v0
.end method

.method public k()Lp5/d;
    .locals 1

    iget-object v0, p0, Lp5/k;->c:Lp5/d;

    return-object v0
.end method

.method public l()Lp5/c;
    .locals 1

    iget-object v0, p0, Lp5/k;->g:Lp5/c;

    return-object v0
.end method

.method public n()Lp5/f;
    .locals 1

    iget-object v0, p0, Lp5/k;->l:Lp5/f;

    return-object v0
.end method

.method public o()Lp5/f;
    .locals 1

    iget-object v0, p0, Lp5/k;->j:Lp5/f;

    return-object v0
.end method

.method public p()Lp5/f;
    .locals 1

    iget-object v0, p0, Lp5/k;->i:Lp5/f;

    return-object v0
.end method

.method public q()Lp5/d;
    .locals 1

    iget-object v0, p0, Lp5/k;->a:Lp5/d;

    return-object v0
.end method

.method public r()Lp5/c;
    .locals 1

    iget-object v0, p0, Lp5/k;->e:Lp5/c;

    return-object v0
.end method

.method public s()Lp5/d;
    .locals 1

    iget-object v0, p0, Lp5/k;->b:Lp5/d;

    return-object v0
.end method

.method public t()Lp5/c;
    .locals 1

    iget-object v0, p0, Lp5/k;->f:Lp5/c;

    return-object v0
.end method

.method public u(Landroid/graphics/RectF;)Z
    .locals 5

    const-class v0, Lp5/f;

    iget-object v1, p0, Lp5/k;->l:Lp5/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lp5/k;->j:Lp5/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lp5/k;->i:Lp5/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lp5/k;->k:Lp5/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v1, p0, Lp5/k;->e:Lp5/c;

    invoke-interface {v1, p1}, Lp5/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lp5/k;->f:Lp5/c;

    invoke-interface {v4, p1}, Lp5/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lp5/k;->h:Lp5/c;

    invoke-interface {v4, p1}, Lp5/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lp5/k;->g:Lp5/c;

    invoke-interface {v4, p1}, Lp5/c;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    iget-object v1, p0, Lp5/k;->b:Lp5/d;

    instance-of v1, v1, Lp5/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lp5/k;->a:Lp5/d;

    instance-of v1, v1, Lp5/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lp5/k;->c:Lp5/d;

    instance-of v1, v1, Lp5/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lp5/k;->d:Lp5/d;

    instance-of v1, v1, Lp5/j;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    return v2
.end method

.method public v()Lp5/k$b;
    .locals 1

    new-instance v0, Lp5/k$b;

    invoke-direct {v0, p0}, Lp5/k$b;-><init>(Lp5/k;)V

    return-object v0
.end method

.method public w(F)Lp5/k;
    .locals 1

    invoke-virtual {p0}, Lp5/k;->v()Lp5/k$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp5/k$b;->o(F)Lp5/k$b;

    move-result-object p1

    invoke-virtual {p1}, Lp5/k$b;->m()Lp5/k;

    move-result-object p1

    return-object p1
.end method

.method public x(Lp5/c;)Lp5/k;
    .locals 1

    invoke-virtual {p0}, Lp5/k;->v()Lp5/k$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp5/k$b;->p(Lp5/c;)Lp5/k$b;

    move-result-object p1

    invoke-virtual {p1}, Lp5/k$b;->m()Lp5/k;

    move-result-object p1

    return-object p1
.end method

.method public y(Lp5/k$c;)Lp5/k;
    .locals 2

    invoke-virtual {p0}, Lp5/k;->v()Lp5/k$b;

    move-result-object v0

    invoke-virtual {p0}, Lp5/k;->r()Lp5/c;

    move-result-object v1

    invoke-interface {p1, v1}, Lp5/k$c;->a(Lp5/c;)Lp5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp5/k$b;->B(Lp5/c;)Lp5/k$b;

    move-result-object v0

    invoke-virtual {p0}, Lp5/k;->t()Lp5/c;

    move-result-object v1

    invoke-interface {p1, v1}, Lp5/k$c;->a(Lp5/c;)Lp5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp5/k$b;->F(Lp5/c;)Lp5/k$b;

    move-result-object v0

    invoke-virtual {p0}, Lp5/k;->j()Lp5/c;

    move-result-object v1

    invoke-interface {p1, v1}, Lp5/k$c;->a(Lp5/c;)Lp5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp5/k$b;->t(Lp5/c;)Lp5/k$b;

    move-result-object v0

    invoke-virtual {p0}, Lp5/k;->l()Lp5/c;

    move-result-object v1

    invoke-interface {p1, v1}, Lp5/k$c;->a(Lp5/c;)Lp5/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp5/k$b;->x(Lp5/c;)Lp5/k$b;

    move-result-object p1

    invoke-virtual {p1}, Lp5/k$b;->m()Lp5/k;

    move-result-object p1

    return-object p1
.end method
