.class Lcom/tianmu/biz/widget/rain/RainView$2;
.super Ljava/lang/Object;
.source "RainView.java"

# interfaces
.implements Lcom/tianmu/g/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/widget/rain/RainView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/widget/rain/RainView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/rain/RainView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView$2;->a:Lcom/tianmu/biz/widget/rain/RainView;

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
    iget-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView$2;->a:Lcom/tianmu/biz/widget/rain/RainView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/biz/widget/rain/RainView;->b(Lcom/tianmu/biz/widget/rain/RainView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView$2;->a:Lcom/tianmu/biz/widget/rain/RainView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tianmu/biz/widget/rain/RainView;->c(Lcom/tianmu/biz/widget/rain/RainView;)I

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView$2;->a:Lcom/tianmu/biz/widget/rain/RainView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tianmu/biz/widget/rain/RainView;->addShower()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onBitmapLoaded(Landroid/graphics/Bitmap;Lcom/tianmu/g/r$e;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tianmu/biz/widget/rain/RainView$2;->a:Lcom/tianmu/biz/widget/rain/RainView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tianmu/biz/widget/rain/RainView;->b(Lcom/tianmu/biz/widget/rain/RainView;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tianmu/biz/widget/rain/RainView$2;->a:Lcom/tianmu/biz/widget/rain/RainView;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tianmu/biz/widget/rain/RainView;->c(Lcom/tianmu/biz/widget/rain/RainView;)I

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tianmu/biz/widget/rain/RainView$2;->a:Lcom/tianmu/biz/widget/rain/RainView;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tianmu/biz/widget/rain/RainView;->d(Lcom/tianmu/biz/widget/rain/RainView;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tianmu/biz/widget/rain/RainView$2;->a:Lcom/tianmu/biz/widget/rain/RainView;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lcom/tianmu/biz/widget/rain/RainView;->a(Lcom/tianmu/biz/widget/rain/RainView;Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p2, p0, Lcom/tianmu/biz/widget/rain/RainView$2;->a:Lcom/tianmu/biz/widget/rain/RainView;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tianmu/biz/widget/rain/RainView;->d(Lcom/tianmu/biz/widget/rain/RainView;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView$2;->a:Lcom/tianmu/biz/widget/rain/RainView;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tianmu/biz/widget/rain/RainView;->addShower()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onPrepareLoad(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method
