.class Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;
.super Ljava/lang/Object;
.source "GivePolishView.java"

# interfaces
.implements Lcom/tianmu/biz/widget/givepolish/ErasureView$ErasureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/widget/givepolish/GivePolishView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/widget/givepolish/GivePolishView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/givepolish/GivePolishView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;->a:Lcom/tianmu/biz/widget/givepolish/GivePolishView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public canvasClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public eraseFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public eraseSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;->a:Lcom/tianmu/biz/widget/givepolish/GivePolishView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->a(Lcom/tianmu/biz/widget/givepolish/GivePolishView;)Lcom/tianmu/biz/widget/givepolish/GivePolishView$ErasureClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;->a:Lcom/tianmu/biz/widget/givepolish/GivePolishView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->a(Lcom/tianmu/biz/widget/givepolish/GivePolishView;)Lcom/tianmu/biz/widget/givepolish/GivePolishView$ErasureClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;->a:Lcom/tianmu/biz/widget/givepolish/GivePolishView;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tianmu/biz/widget/givepolish/GivePolishView$ErasureClickListener;->onClick(Landroid/view/ViewGroup;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1$1;-><init>(Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x3e8

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
