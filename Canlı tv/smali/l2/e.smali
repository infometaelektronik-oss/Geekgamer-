.class public Ll2/e;
.super Lj2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj2/b<",
        "Ll2/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ll2/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lj2/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lj2/b;->b:Landroid/graphics/drawable/Drawable;

    check-cast v0, Ll2/c;

    invoke-virtual {v0}, Ll2/c;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lj2/b;->b:Landroid/graphics/drawable/Drawable;

    check-cast v0, Ll2/c;

    invoke-virtual {v0}, Ll2/c;->i()I

    move-result v0

    return v0
.end method

.method public c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ll2/c;",
            ">;"
        }
    .end annotation

    const-class v0, Ll2/c;

    return-object v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lj2/b;->b:Landroid/graphics/drawable/Drawable;

    check-cast v0, Ll2/c;

    invoke-virtual {v0}, Ll2/c;->stop()V

    iget-object v0, p0, Lj2/b;->b:Landroid/graphics/drawable/Drawable;

    check-cast v0, Ll2/c;

    invoke-virtual {v0}, Ll2/c;->k()V

    return-void
.end method
