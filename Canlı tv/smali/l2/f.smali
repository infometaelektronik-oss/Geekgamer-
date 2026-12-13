.class public Ll2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx1/l<",
        "Ll2/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lx1/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx1/l<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx1/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1/l<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx1/l;

    iput-object p1, p0, Ll2/f;->b:Lx1/l;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;La2/v;II)La2/v;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "La2/v<",
            "Ll2/c;",
            ">;II)",
            "La2/v<",
            "Ll2/c;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, La2/v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll2/c;

    invoke-static {p1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/b;->f()Lb2/d;

    move-result-object v1

    invoke-virtual {v0}, Ll2/c;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Lh2/e;

    invoke-direct {v3, v2, v1}, Lh2/e;-><init>(Landroid/graphics/Bitmap;Lb2/d;)V

    iget-object v1, p0, Ll2/f;->b:Lx1/l;

    invoke-interface {v1, p1, v3, p3, p4}, Lx1/l;->a(Landroid/content/Context;La2/v;II)La2/v;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-interface {v3}, La2/v;->d()V

    :cond_0
    invoke-interface {p1}, La2/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, p0, Ll2/f;->b:Lx1/l;

    invoke-virtual {v0, p3, p1}, Ll2/c;->m(Lx1/l;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public b(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, Ll2/f;->b:Lx1/l;

    invoke-interface {v0, p1}, Lx1/f;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ll2/f;

    if-eqz v0, :cond_0

    check-cast p1, Ll2/f;

    iget-object v0, p0, Ll2/f;->b:Lx1/l;

    iget-object p1, p1, Ll2/f;->b:Lx1/l;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Ll2/f;->b:Lx1/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
