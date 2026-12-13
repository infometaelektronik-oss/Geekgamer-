.class public abstract Lq2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lq2/a<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field private A:Z

.field private b:I

.field private c:F

.field private d:La2/j;

.field private e:Lcom/bumptech/glide/f;

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:I

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:I

.field private j:Z

.field private k:I

.field private l:I

.field private m:Lx1/f;

.field private n:Z

.field private o:Z

.field private p:Landroid/graphics/drawable/Drawable;

.field private q:I

.field private r:Lx1/h;

.field private s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lx1/l<",
            "*>;>;"
        }
    .end annotation
.end field

.field private t:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private u:Z

.field private v:Landroid/content/res/Resources$Theme;

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lq2/a;->c:F

    sget-object v0, La2/j;->e:La2/j;

    iput-object v0, p0, Lq2/a;->d:La2/j;

    sget-object v0, Lcom/bumptech/glide/f;->d:Lcom/bumptech/glide/f;

    iput-object v0, p0, Lq2/a;->e:Lcom/bumptech/glide/f;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq2/a;->j:Z

    const/4 v1, -0x1

    iput v1, p0, Lq2/a;->k:I

    iput v1, p0, Lq2/a;->l:I

    invoke-static {}, Lt2/a;->c()Lt2/a;

    move-result-object v1

    iput-object v1, p0, Lq2/a;->m:Lx1/f;

    iput-boolean v0, p0, Lq2/a;->o:Z

    new-instance v1, Lx1/h;

    invoke-direct {v1}, Lx1/h;-><init>()V

    iput-object v1, p0, Lq2/a;->r:Lx1/h;

    new-instance v1, Lu2/b;

    invoke-direct {v1}, Lu2/b;-><init>()V

    iput-object v1, p0, Lq2/a;->s:Ljava/util/Map;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lq2/a;->t:Ljava/lang/Class;

    iput-boolean v0, p0, Lq2/a;->z:Z

    return-void
.end method

.method private E(I)Z
    .locals 1

    iget v0, p0, Lq2/a;->b:I

    invoke-static {v0, p1}, Lq2/a;->F(II)Z

    move-result p1

    return p1
.end method

.method private static F(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private O(Lh2/l;Lx1/l;)Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2/l;",
            "Lx1/l<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lq2/a;->U(Lh2/l;Lx1/l;Z)Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method private T(Lh2/l;Lx1/l;)Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2/l;",
            "Lx1/l<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lq2/a;->U(Lh2/l;Lx1/l;Z)Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method private U(Lh2/l;Lx1/l;Z)Lq2/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2/l;",
            "Lx1/l<",
            "Landroid/graphics/Bitmap;",
            ">;Z)TT;"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lq2/a;->b0(Lh2/l;Lx1/l;)Lq2/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lq2/a;->P(Lh2/l;Lx1/l;)Lq2/a;

    move-result-object p1

    :goto_0
    const/4 p2, 0x1

    iput-boolean p2, p1, Lq2/a;->z:Z

    return-object p1
.end method

.method private V()Lq2/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    return-object p0
.end method

.method private W()Lq2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->u:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lq2/a;->V()Lq2/a;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot modify locked T, consider clone()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, Lq2/a;->x:Z

    return v0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lq2/a;->j:Z

    return v0
.end method

.method public final C()Z
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lq2/a;->E(I)Z

    move-result v0

    return v0
.end method

.method D()Z
    .locals 1

    iget-boolean v0, p0, Lq2/a;->z:Z

    return v0
.end method

.method public final G()Z
    .locals 1

    iget-boolean v0, p0, Lq2/a;->o:Z

    return v0
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lq2/a;->n:Z

    return v0
.end method

.method public final I()Z
    .locals 1

    const/16 v0, 0x800

    invoke-direct {p0, v0}, Lq2/a;->E(I)Z

    move-result v0

    return v0
.end method

.method public final J()Z
    .locals 2

    iget v0, p0, Lq2/a;->l:I

    iget v1, p0, Lq2/a;->k:I

    invoke-static {v0, v1}, Lu2/k;->r(II)Z

    move-result v0

    return v0
.end method

.method public K()Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq2/a;->u:Z

    invoke-direct {p0}, Lq2/a;->V()Lq2/a;

    move-result-object v0

    return-object v0
.end method

.method public L()Lq2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lh2/l;->e:Lh2/l;

    new-instance v1, Lh2/i;

    invoke-direct {v1}, Lh2/i;-><init>()V

    invoke-virtual {p0, v0, v1}, Lq2/a;->P(Lh2/l;Lx1/l;)Lq2/a;

    move-result-object v0

    return-object v0
.end method

.method public M()Lq2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lh2/l;->d:Lh2/l;

    new-instance v1, Lh2/j;

    invoke-direct {v1}, Lh2/j;-><init>()V

    invoke-direct {p0, v0, v1}, Lq2/a;->O(Lh2/l;Lx1/l;)Lq2/a;

    move-result-object v0

    return-object v0
.end method

.method public N()Lq2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lh2/l;->c:Lh2/l;

    new-instance v1, Lh2/q;

    invoke-direct {v1}, Lh2/q;-><init>()V

    invoke-direct {p0, v0, v1}, Lq2/a;->O(Lh2/l;Lx1/l;)Lq2/a;

    move-result-object v0

    return-object v0
.end method

.method final P(Lh2/l;Lx1/l;)Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2/l;",
            "Lx1/l<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lq2/a;->P(Lh2/l;Lx1/l;)Lq2/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lq2/a;->f(Lh2/l;)Lq2/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lq2/a;->e0(Lx1/l;Z)Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method public Q(II)Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lq2/a;->Q(II)Lq2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, Lq2/a;->l:I

    iput p2, p0, Lq2/a;->k:I

    iget p1, p0, Lq2/a;->b:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lq2/a;->b:I

    invoke-direct {p0}, Lq2/a;->W()Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method public R(I)Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq2/a;->R(I)Lq2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, Lq2/a;->i:I

    iget p1, p0, Lq2/a;->b:I

    or-int/lit16 p1, p1, 0x80

    const/4 v0, 0x0

    iput-object v0, p0, Lq2/a;->h:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x41

    iput p1, p0, Lq2/a;->b:I

    invoke-direct {p0}, Lq2/a;->W()Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method public S(Lcom/bumptech/glide/f;)Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/f;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq2/a;->S(Lcom/bumptech/glide/f;)Lq2/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    iput-object p1, p0, Lq2/a;->e:Lcom/bumptech/glide/f;

    iget p1, p0, Lq2/a;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lq2/a;->b:I

    invoke-direct {p0}, Lq2/a;->W()Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method public X(Lx1/g;Ljava/lang/Object;)Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Lx1/g<",
            "TY;>;TY;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lq2/a;->X(Lx1/g;Ljava/lang/Object;)Lq2/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lq2/a;->r:Lx1/h;

    invoke-virtual {v0, p1, p2}, Lx1/h;->e(Lx1/g;Ljava/lang/Object;)Lx1/h;

    invoke-direct {p0}, Lq2/a;->W()Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method public Y(Lx1/f;)Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1/f;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq2/a;->Y(Lx1/f;)Lq2/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx1/f;

    iput-object p1, p0, Lq2/a;->m:Lx1/f;

    iget p1, p0, Lq2/a;->b:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lq2/a;->b:I

    invoke-direct {p0}, Lq2/a;->W()Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method public Z(F)Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq2/a;->Z(F)Lq2/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    iput p1, p0, Lq2/a;->c:F

    iget p1, p0, Lq2/a;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lq2/a;->b:I

    invoke-direct {p0}, Lq2/a;->W()Lq2/a;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sizeMultiplier must be between 0 and 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lq2/a;)Lq2/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/a<",
            "*>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq2/a;->a(Lq2/a;)Lq2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p1, Lq2/a;->b:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lq2/a;->c:F

    iput v0, p0, Lq2/a;->c:F

    :cond_1
    iget v0, p1, Lq2/a;->b:I

    const/high16 v1, 0x40000

    invoke-static {v0, v1}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lq2/a;->x:Z

    iput-boolean v0, p0, Lq2/a;->x:Z

    :cond_2
    iget v0, p1, Lq2/a;->b:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lq2/a;->A:Z

    iput-boolean v0, p0, Lq2/a;->A:Z

    :cond_3
    iget v0, p1, Lq2/a;->b:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lq2/a;->d:La2/j;

    iput-object v0, p0, Lq2/a;->d:La2/j;

    :cond_4
    iget v0, p1, Lq2/a;->b:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lq2/a;->e:Lcom/bumptech/glide/f;

    iput-object v0, p0, Lq2/a;->e:Lcom/bumptech/glide/f;

    :cond_5
    iget v0, p1, Lq2/a;->b:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lq2/a;->F(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lq2/a;->f:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lq2/a;->f:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lq2/a;->g:I

    iget v0, p0, Lq2/a;->b:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lq2/a;->b:I

    :cond_6
    iget v0, p1, Lq2/a;->b:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lq2/a;->F(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget v0, p1, Lq2/a;->g:I

    iput v0, p0, Lq2/a;->g:I

    iput-object v2, p0, Lq2/a;->f:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lq2/a;->b:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lq2/a;->b:I

    :cond_7
    iget v0, p1, Lq2/a;->b:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lq2/a;->h:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lq2/a;->h:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lq2/a;->i:I

    iget v0, p0, Lq2/a;->b:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lq2/a;->b:I

    :cond_8
    iget v0, p1, Lq2/a;->b:I

    const/16 v3, 0x80

    invoke-static {v0, v3}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Lq2/a;->i:I

    iput v0, p0, Lq2/a;->i:I

    iput-object v2, p0, Lq2/a;->h:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lq2/a;->b:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lq2/a;->b:I

    :cond_9
    iget v0, p1, Lq2/a;->b:I

    const/16 v3, 0x100

    invoke-static {v0, v3}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p1, Lq2/a;->j:Z

    iput-boolean v0, p0, Lq2/a;->j:Z

    :cond_a
    iget v0, p1, Lq2/a;->b:I

    const/16 v3, 0x200

    invoke-static {v0, v3}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p1, Lq2/a;->l:I

    iput v0, p0, Lq2/a;->l:I

    iget v0, p1, Lq2/a;->k:I

    iput v0, p0, Lq2/a;->k:I

    :cond_b
    iget v0, p1, Lq2/a;->b:I

    const/16 v3, 0x400

    invoke-static {v0, v3}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lq2/a;->m:Lx1/f;

    iput-object v0, p0, Lq2/a;->m:Lx1/f;

    :cond_c
    iget v0, p1, Lq2/a;->b:I

    const/16 v3, 0x1000

    invoke-static {v0, v3}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lq2/a;->t:Ljava/lang/Class;

    iput-object v0, p0, Lq2/a;->t:Ljava/lang/Class;

    :cond_d
    iget v0, p1, Lq2/a;->b:I

    const/16 v3, 0x2000

    invoke-static {v0, v3}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lq2/a;->p:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lq2/a;->p:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lq2/a;->q:I

    iget v0, p0, Lq2/a;->b:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lq2/a;->b:I

    :cond_e
    iget v0, p1, Lq2/a;->b:I

    const/16 v3, 0x4000

    invoke-static {v0, v3}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p1, Lq2/a;->q:I

    iput v0, p0, Lq2/a;->q:I

    iput-object v2, p0, Lq2/a;->p:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lq2/a;->b:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lq2/a;->b:I

    :cond_f
    iget v0, p1, Lq2/a;->b:I

    const v2, 0x8000

    invoke-static {v0, v2}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lq2/a;->v:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, Lq2/a;->v:Landroid/content/res/Resources$Theme;

    :cond_10
    iget v0, p1, Lq2/a;->b:I

    const/high16 v2, 0x10000

    invoke-static {v0, v2}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p1, Lq2/a;->o:Z

    iput-boolean v0, p0, Lq2/a;->o:Z

    :cond_11
    iget v0, p1, Lq2/a;->b:I

    const/high16 v2, 0x20000

    invoke-static {v0, v2}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p1, Lq2/a;->n:Z

    iput-boolean v0, p0, Lq2/a;->n:Z

    :cond_12
    iget v0, p1, Lq2/a;->b:I

    const/16 v2, 0x800

    invoke-static {v0, v2}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lq2/a;->s:Ljava/util/Map;

    iget-object v2, p1, Lq2/a;->s:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Lq2/a;->z:Z

    iput-boolean v0, p0, Lq2/a;->z:Z

    :cond_13
    iget v0, p1, Lq2/a;->b:I

    const/high16 v2, 0x80000

    invoke-static {v0, v2}, Lq2/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p1, Lq2/a;->y:Z

    iput-boolean v0, p0, Lq2/a;->y:Z

    :cond_14
    iget-boolean v0, p0, Lq2/a;->o:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Lq2/a;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget v0, p0, Lq2/a;->b:I

    and-int/lit16 v0, v0, -0x801

    iput-boolean v1, p0, Lq2/a;->n:Z

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lq2/a;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq2/a;->z:Z

    :cond_15
    iget v0, p0, Lq2/a;->b:I

    iget v1, p1, Lq2/a;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lq2/a;->b:I

    iget-object v0, p0, Lq2/a;->r:Lx1/h;

    iget-object p1, p1, Lq2/a;->r:Lx1/h;

    invoke-virtual {v0, p1}, Lx1/h;->d(Lx1/h;)V

    invoke-direct {p0}, Lq2/a;->W()Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method public a0(Z)Lq2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->w:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lq2/a;->a0(Z)Lq2/a;

    move-result-object p1

    return-object p1

    :cond_0
    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lq2/a;->j:Z

    iget p1, p0, Lq2/a;->b:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lq2/a;->b:I

    invoke-direct {p0}, Lq2/a;->W()Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method public b()Lq2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->u:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lq2/a;->w:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq2/a;->w:Z

    invoke-virtual {p0}, Lq2/a;->K()Lq2/a;

    move-result-object v0

    return-object v0
.end method

.method final b0(Lh2/l;Lx1/l;)Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2/l;",
            "Lx1/l<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lq2/a;->b0(Lh2/l;Lx1/l;)Lq2/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lq2/a;->f(Lh2/l;)Lq2/a;

    invoke-virtual {p0, p2}, Lq2/a;->d0(Lx1/l;)Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method public c()Lq2/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq2/a;

    new-instance v1, Lx1/h;

    invoke-direct {v1}, Lx1/h;-><init>()V

    iput-object v1, v0, Lq2/a;->r:Lx1/h;

    iget-object v2, p0, Lq2/a;->r:Lx1/h;

    invoke-virtual {v1, v2}, Lx1/h;->d(Lx1/h;)V

    new-instance v1, Lu2/b;

    invoke-direct {v1}, Lu2/b;-><init>()V

    iput-object v1, v0, Lq2/a;->s:Ljava/util/Map;

    iget-object v2, p0, Lq2/a;->s:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lq2/a;->u:Z

    iput-boolean v1, v0, Lq2/a;->w:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method c0(Ljava/lang/Class;Lx1/l;Z)Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lx1/l<",
            "TY;>;Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lq2/a;->c0(Ljava/lang/Class;Lx1/l;Z)Lq2/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lq2/a;->s:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lq2/a;->b:I

    or-int/lit16 p1, p1, 0x800

    const/4 p2, 0x1

    iput-boolean p2, p0, Lq2/a;->o:Z

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lq2/a;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq2/a;->z:Z

    if-eqz p3, :cond_1

    const/high16 p3, 0x20000

    or-int/2addr p1, p3

    iput p1, p0, Lq2/a;->b:I

    iput-boolean p2, p0, Lq2/a;->n:Z

    :cond_1
    invoke-direct {p0}, Lq2/a;->W()Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/Class;)Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq2/a;->d(Ljava/lang/Class;)Lq2/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    iput-object p1, p0, Lq2/a;->t:Ljava/lang/Class;

    iget p1, p0, Lq2/a;->b:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lq2/a;->b:I

    invoke-direct {p0}, Lq2/a;->W()Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method public d0(Lx1/l;)Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1/l<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lq2/a;->e0(Lx1/l;Z)Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method public e(La2/j;)Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/j;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq2/a;->e(La2/j;)Lq2/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La2/j;

    iput-object p1, p0, Lq2/a;->d:La2/j;

    iget p1, p0, Lq2/a;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lq2/a;->b:I

    invoke-direct {p0}, Lq2/a;->W()Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method e0(Lx1/l;Z)Lq2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1/l<",
            "Landroid/graphics/Bitmap;",
            ">;Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lq2/a;->e0(Lx1/l;Z)Lq2/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lh2/o;

    invoke-direct {v0, p1, p2}, Lh2/o;-><init>(Lx1/l;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lq2/a;->c0(Ljava/lang/Class;Lx1/l;Z)Lq2/a;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lq2/a;->c0(Ljava/lang/Class;Lx1/l;Z)Lq2/a;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Lh2/o;->c()Lx1/l;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, Lq2/a;->c0(Ljava/lang/Class;Lx1/l;Z)Lq2/a;

    const-class v0, Ll2/c;

    new-instance v1, Ll2/f;

    invoke-direct {v1, p1}, Ll2/f;-><init>(Lx1/l;)V

    invoke-virtual {p0, v0, v1, p2}, Lq2/a;->c0(Ljava/lang/Class;Lx1/l;Z)Lq2/a;

    invoke-direct {p0}, Lq2/a;->W()Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lq2/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lq2/a;

    iget v0, p1, Lq2/a;->c:F

    iget v2, p0, Lq2/a;->c:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lq2/a;->g:I

    iget v2, p1, Lq2/a;->g:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lq2/a;->f:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lq2/a;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, Lu2/k;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lq2/a;->i:I

    iget v2, p1, Lq2/a;->i:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lq2/a;->h:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lq2/a;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, Lu2/k;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lq2/a;->q:I

    iget v2, p1, Lq2/a;->q:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lq2/a;->p:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lq2/a;->p:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, Lu2/k;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lq2/a;->j:Z

    iget-boolean v2, p1, Lq2/a;->j:Z

    if-ne v0, v2, :cond_0

    iget v0, p0, Lq2/a;->k:I

    iget v2, p1, Lq2/a;->k:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lq2/a;->l:I

    iget v2, p1, Lq2/a;->l:I

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lq2/a;->n:Z

    iget-boolean v2, p1, Lq2/a;->n:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lq2/a;->o:Z

    iget-boolean v2, p1, Lq2/a;->o:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lq2/a;->x:Z

    iget-boolean v2, p1, Lq2/a;->x:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lq2/a;->y:Z

    iget-boolean v2, p1, Lq2/a;->y:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lq2/a;->d:La2/j;

    iget-object v2, p1, Lq2/a;->d:La2/j;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq2/a;->e:Lcom/bumptech/glide/f;

    iget-object v2, p1, Lq2/a;->e:Lcom/bumptech/glide/f;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lq2/a;->r:Lx1/h;

    iget-object v2, p1, Lq2/a;->r:Lx1/h;

    invoke-virtual {v0, v2}, Lx1/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq2/a;->s:Ljava/util/Map;

    iget-object v2, p1, Lq2/a;->s:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq2/a;->t:Ljava/lang/Class;

    iget-object v2, p1, Lq2/a;->t:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq2/a;->m:Lx1/f;

    iget-object v2, p1, Lq2/a;->m:Lx1/f;

    invoke-static {v0, v2}, Lu2/k;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq2/a;->v:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Lq2/a;->v:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p1}, Lu2/k;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public f(Lh2/l;)Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2/l;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Lh2/l;->h:Lx1/g;

    invoke-static {p1}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lq2/a;->X(Lx1/g;Ljava/lang/Object;)Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method public f0(Z)Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq2/a;->f0(Z)Lq2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-boolean p1, p0, Lq2/a;->A:Z

    iget p1, p0, Lq2/a;->b:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lq2/a;->b:I

    invoke-direct {p0}, Lq2/a;->W()Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Lq2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lq2/a;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq2/a;->g(I)Lq2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, Lq2/a;->g:I

    iget p1, p0, Lq2/a;->b:I

    or-int/lit8 p1, p1, 0x20

    const/4 v0, 0x0

    iput-object v0, p0, Lq2/a;->f:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lq2/a;->b:I

    invoke-direct {p0}, Lq2/a;->W()Lq2/a;

    move-result-object p1

    return-object p1
.end method

.method public h()Lq2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lh2/l;->c:Lh2/l;

    new-instance v1, Lh2/q;

    invoke-direct {v1}, Lh2/q;-><init>()V

    invoke-direct {p0, v0, v1}, Lq2/a;->T(Lh2/l;Lx1/l;)Lq2/a;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lq2/a;->c:F

    invoke-static {v0}, Lu2/k;->j(F)I

    move-result v0

    iget v1, p0, Lq2/a;->g:I

    invoke-static {v1, v0}, Lu2/k;->l(II)I

    move-result v0

    iget-object v1, p0, Lq2/a;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lu2/k;->m(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lq2/a;->i:I

    invoke-static {v1, v0}, Lu2/k;->l(II)I

    move-result v0

    iget-object v1, p0, Lq2/a;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lu2/k;->m(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lq2/a;->q:I

    invoke-static {v1, v0}, Lu2/k;->l(II)I

    move-result v0

    iget-object v1, p0, Lq2/a;->p:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lu2/k;->m(Ljava/lang/Object;I)I

    move-result v0

    iget-boolean v1, p0, Lq2/a;->j:Z

    invoke-static {v1, v0}, Lu2/k;->n(ZI)I

    move-result v0

    iget v1, p0, Lq2/a;->k:I

    invoke-static {v1, v0}, Lu2/k;->l(II)I

    move-result v0

    iget v1, p0, Lq2/a;->l:I

    invoke-static {v1, v0}, Lu2/k;->l(II)I

    move-result v0

    iget-boolean v1, p0, Lq2/a;->n:Z

    invoke-static {v1, v0}, Lu2/k;->n(ZI)I

    move-result v0

    iget-boolean v1, p0, Lq2/a;->o:Z

    invoke-static {v1, v0}, Lu2/k;->n(ZI)I

    move-result v0

    iget-boolean v1, p0, Lq2/a;->x:Z

    invoke-static {v1, v0}, Lu2/k;->n(ZI)I

    move-result v0

    iget-boolean v1, p0, Lq2/a;->y:Z

    invoke-static {v1, v0}, Lu2/k;->n(ZI)I

    move-result v0

    iget-object v1, p0, Lq2/a;->d:La2/j;

    invoke-static {v1, v0}, Lu2/k;->m(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lq2/a;->e:Lcom/bumptech/glide/f;

    invoke-static {v1, v0}, Lu2/k;->m(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lq2/a;->r:Lx1/h;

    invoke-static {v1, v0}, Lu2/k;->m(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lq2/a;->s:Ljava/util/Map;

    invoke-static {v1, v0}, Lu2/k;->m(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lq2/a;->t:Ljava/lang/Class;

    invoke-static {v1, v0}, Lu2/k;->m(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lq2/a;->m:Lx1/f;

    invoke-static {v1, v0}, Lu2/k;->m(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lq2/a;->v:Landroid/content/res/Resources$Theme;

    invoke-static {v1, v0}, Lu2/k;->m(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final i()La2/j;
    .locals 1

    iget-object v0, p0, Lq2/a;->d:La2/j;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lq2/a;->g:I

    return v0
.end method

.method public final k()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lq2/a;->f:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final l()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lq2/a;->p:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lq2/a;->q:I

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lq2/a;->y:Z

    return v0
.end method

.method public final o()Lx1/h;
    .locals 1

    iget-object v0, p0, Lq2/a;->r:Lx1/h;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lq2/a;->k:I

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lq2/a;->l:I

    return v0
.end method

.method public final r()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lq2/a;->h:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Lq2/a;->i:I

    return v0
.end method

.method public final t()Lcom/bumptech/glide/f;
    .locals 1

    iget-object v0, p0, Lq2/a;->e:Lcom/bumptech/glide/f;

    return-object v0
.end method

.method public final u()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lq2/a;->t:Ljava/lang/Class;

    return-object v0
.end method

.method public final v()Lx1/f;
    .locals 1

    iget-object v0, p0, Lq2/a;->m:Lx1/f;

    return-object v0
.end method

.method public final w()F
    .locals 1

    iget v0, p0, Lq2/a;->c:F

    return v0
.end method

.method public final x()Landroid/content/res/Resources$Theme;
    .locals 1

    iget-object v0, p0, Lq2/a;->v:Landroid/content/res/Resources$Theme;

    return-object v0
.end method

.method public final y()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lx1/l<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lq2/a;->s:Ljava/util/Map;

    return-object v0
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Lq2/a;->A:Z

    return v0
.end method
