.class Lcom/tianmu/j/b/c/e$b$a;
.super Ljava/lang/Object;
.source "BackgroundVideoView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/j/b/c/e$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/j/b/c/e$b;


# direct methods
.method constructor <init>(Lcom/tianmu/j/b/c/e$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/j/b/c/e$b$a;->a:Lcom/tianmu/j/b/c/e$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/e$b$a;->a:Lcom/tianmu/j/b/c/e$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tianmu/j/b/c/e;->c(Lcom/tianmu/j/b/c/e;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/j/b/c/e$b$a;->a:Lcom/tianmu/j/b/c/e$b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tianmu/j/b/c/e;->c(Lcom/tianmu/j/b/c/e;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tianmu/j/b/c/e$b$a;->a:Lcom/tianmu/j/b/c/e$b;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lcom/tianmu/j/b/c/e;->b(Lcom/tianmu/j/b/c/e;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/e$b$a;->a:Lcom/tianmu/j/b/c/e$b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tianmu/j/b/c/e;->d(Lcom/tianmu/j/b/c/e;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tianmu/j/b/c/e$b$a;->a:Lcom/tianmu/j/b/c/e$b;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tianmu/j/b/c/e;->z:Landroid/widget/ImageView;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tianmu/j/b/c/e;->d(Lcom/tianmu/j/b/c/e;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
