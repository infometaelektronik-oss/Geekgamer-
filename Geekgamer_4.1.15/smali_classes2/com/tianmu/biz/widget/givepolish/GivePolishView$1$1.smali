.class Lcom/tianmu/biz/widget/givepolish/GivePolishView$1$1;
.super Ljava/lang/Object;
.source "GivePolishView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;->eraseSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1$1;->a:Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;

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
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1$1;->a:Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;->a:Lcom/tianmu/biz/widget/givepolish/GivePolishView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->a(Lcom/tianmu/biz/widget/givepolish/GivePolishView;Z)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1$1;->a:Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;->a:Lcom/tianmu/biz/widget/givepolish/GivePolishView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->b(Lcom/tianmu/biz/widget/givepolish/GivePolishView;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1$1;->a:Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;->a:Lcom/tianmu/biz/widget/givepolish/GivePolishView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->c(Lcom/tianmu/biz/widget/givepolish/GivePolishView;)Lcom/tianmu/biz/widget/givepolish/ErasureView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1$1;->a:Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;->a:Lcom/tianmu/biz/widget/givepolish/GivePolishView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->c(Lcom/tianmu/biz/widget/givepolish/GivePolishView;)Lcom/tianmu/biz/widget/givepolish/ErasureView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/givepolish/ErasureView;->release()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1$1;->a:Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;->a:Lcom/tianmu/biz/widget/givepolish/GivePolishView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->a(Lcom/tianmu/biz/widget/givepolish/GivePolishView;Lcom/tianmu/biz/widget/givepolish/ErasureView;)Lcom/tianmu/biz/widget/givepolish/ErasureView;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
