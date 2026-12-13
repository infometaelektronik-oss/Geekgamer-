.class public final Lm2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm2/e<",
        "Landroid/graphics/drawable/Drawable;",
        "[B>;"
    }
.end annotation


# instance fields
.field private final a:Lb2/d;

.field private final b:Lm2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/e<",
            "Landroid/graphics/Bitmap;",
            "[B>;"
        }
    .end annotation
.end field

.field private final c:Lm2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/e<",
            "Ll2/c;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb2/d;Lm2/e;Lm2/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb2/d;",
            "Lm2/e<",
            "Landroid/graphics/Bitmap;",
            "[B>;",
            "Lm2/e<",
            "Ll2/c;",
            "[B>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/c;->a:Lb2/d;

    iput-object p2, p0, Lm2/c;->b:Lm2/e;

    iput-object p3, p0, Lm2/c;->c:Lm2/e;

    return-void
.end method

.method private static b(La2/v;)La2/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/v<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "La2/v<",
            "Ll2/c;",
            ">;"
        }
    .end annotation

    return-object p0
.end method


# virtual methods
.method public a(La2/v;Lx1/h;)La2/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/v<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lx1/h;",
            ")",
            "La2/v<",
            "[B>;"
        }
    .end annotation

    invoke-interface {p1}, La2/v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    iget-object p1, p0, Lm2/c;->b:Lm2/e;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lm2/c;->a:Lb2/d;

    invoke-static {v0, v1}, Lh2/e;->f(Landroid/graphics/Bitmap;Lb2/d;)Lh2/e;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lm2/e;->a(La2/v;Lx1/h;)La2/v;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, v0, Ll2/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm2/c;->c:Lm2/e;

    invoke-static {p1}, Lm2/c;->b(La2/v;)La2/v;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lm2/e;->a(La2/v;Lx1/h;)La2/v;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
