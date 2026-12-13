.class public Lf8/c;
.super Landroid/graphics/drawable/LayerDrawable;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_0

    sget v1, Lf8/e;->b:I

    goto :goto_0

    :cond_0
    sget v1, Lf8/e;->a:I

    :goto_0
    if-eqz p2, :cond_1

    sget v2, Lf8/d;->b:I

    goto :goto_1

    :cond_1
    sget v2, Lf8/d;->c:I

    :goto_1
    invoke-static {v1, v2, p1}, Lf8/c;->c(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    if-eqz p2, :cond_2

    sget p2, Lf8/e;->b:I

    invoke-static {p2, v2, p1}, Lf8/c;->b(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_2

    :cond_2
    sget p2, Lf8/e;->a:I

    sget v1, Lf8/d;->a:I

    invoke-static {p2, v1, p1}, Lf8/c;->a(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :goto_2
    const/4 v1, 0x1

    aput-object p2, v0, v1

    sget p2, Lf8/e;->b:I

    sget v3, Lf8/d;->a:I

    invoke-static {p2, v3, p1}, Lf8/c;->a(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x1020000

    invoke-virtual {p0, v2, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000f

    invoke-virtual {p0, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000d

    invoke-virtual {p0, p2, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-void
.end method

.method private static a(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    new-instance v0, Lf8/b;

    invoke-static {p0, p1, p2}, Lf8/c;->c(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x3

    const/4 p2, 0x1

    invoke-direct {v0, p0, p1, p2}, Lf8/b;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object v0
.end method

.method private static b(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    new-instance v0, Lf8/b;

    invoke-static {p0, p1, p2}, Lf8/c;->d(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x3

    const/4 p2, 0x1

    invoke-direct {v0, p0, p1, p2}, Lf8/b;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object v0
.end method

.method private static c(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p1, p2}, Lg8/b;->a(ILandroid/content/Context;)I

    move-result p1

    invoke-static {p0, p1, p2}, Lf8/c;->d(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private static d(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lf8/g;

    invoke-static {p2, p0}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-direct {v0, p0}, Lf8/g;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lf8/g;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, p1}, Lf8/h;->setTint(I)V

    return-object v0
.end method

.method private e(I)Lf8/g;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v1, 0x1020000

    if-eq p1, v1, :cond_2

    const v1, 0x102000d

    if-eq p1, v1, :cond_1

    const v1, 0x102000f

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    check-cast v0, Lf8/b;

    invoke-virtual {v0}, Lf8/b;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lf8/g;

    return-object p1

    :cond_2
    check-cast v0, Lf8/g;

    return-object v0
.end method


# virtual methods
.method public f()F
    .locals 2

    const v0, 0x102000d

    invoke-direct {p0, v0}, Lf8/c;->e(I)Lf8/g;

    move-result-object v0

    invoke-virtual {v0}, Lf8/g;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public g(I)V
    .locals 1

    const/high16 v0, 0x1020000

    invoke-direct {p0, v0}, Lf8/c;->e(I)Lf8/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf8/g;->e(I)V

    const v0, 0x102000f

    invoke-direct {p0, v0}, Lf8/c;->e(I)Lf8/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf8/g;->e(I)V

    const v0, 0x102000d

    invoke-direct {p0, v0}, Lf8/c;->e(I)Lf8/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf8/g;->e(I)V

    return-void
.end method
