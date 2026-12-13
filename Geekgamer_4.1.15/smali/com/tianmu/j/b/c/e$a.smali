.class Lcom/tianmu/j/b/c/e$a;
.super Ljava/lang/Object;
.source "BackgroundVideoView.java"

# interfaces
.implements Lcom/tianmu/g/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/j/b/c/e;->loadPlayerBackgroundImage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/j/b/c/e;


# direct methods
.method constructor <init>(Lcom/tianmu/j/b/c/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/j/b/c/e$a;->a:Lcom/tianmu/j/b/c/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBitmapFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBitmapLoaded(Landroid/graphics/Bitmap;Lcom/tianmu/g/r$e;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tianmu/j/b/c/e$a;->a:Lcom/tianmu/j/b/c/e;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/tianmu/j/b/c/e;->a(Lcom/tianmu/j/b/c/e;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPrepareLoad(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method
