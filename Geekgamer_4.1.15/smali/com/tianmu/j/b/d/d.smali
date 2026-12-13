.class public Lcom/tianmu/j/b/d/d;
.super Landroid/view/TextureView;
.source "TextureRenderView.java"

# interfaces
.implements Lcom/tianmu/j/b/d/a;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final a:Lcom/tianmu/j/b/d/b;

.field private b:Landroid/graphics/SurfaceTexture;

.field private c:Lcom/tianmu/j/b/c/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tianmu/j/b/d/b;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tianmu/j/b/d/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tianmu/j/b/d/d;->a:Lcom/tianmu/j/b/d/b;

    .line 10
    .line 11
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public a(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tianmu/j/b/d/d;->a:Lcom/tianmu/j/b/d/b;

    invoke-virtual {v0, p1}, Lcom/tianmu/j/b/d/b;->a(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public a(II)V
    .locals 1

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tianmu/j/b/d/d;->a:Lcom/tianmu/j/b/d/b;

    invoke-virtual {v0, p1, p2}, Lcom/tianmu/j/b/d/b;->b(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public a(Lcom/tianmu/j/b/c/a;)V
    .locals 0
    .param p1    # Lcom/tianmu/j/b/c/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/tianmu/j/b/d/d;->c:Lcom/tianmu/j/b/c/a;

    return-void
.end method

.method public b()Landroid/graphics/Bitmap;
    .locals 1

    .line 3
    invoke-virtual {p0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/d/d;->a:Lcom/tianmu/j/b/d/b;

    invoke-virtual {v0, p1}, Lcom/tianmu/j/b/d/b;->b(I)V

    int-to-float p1, p1

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/d/d;->a:Lcom/tianmu/j/b/d/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tianmu/j/b/d/b;->a(II)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    aget p2, p1, p2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aget p1, p1, v0

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tianmu/j/b/d/d;->b:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tianmu/j/b/d/d;->b:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    new-instance p2, Landroid/view/Surface;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tianmu/j/b/d/d;->d:Landroid/view/Surface;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tianmu/j/b/d/d;->c:Lcom/tianmu/j/b/c/a;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tianmu/j/b/c/a;->a(Landroid/view/Surface;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/d/d;->d:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/d/d;->b:Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
