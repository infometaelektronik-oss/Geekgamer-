.class Lcom/tianmu/biz/widget/rain/RainView$1;
.super Lcom/tianmu/c/k/a;
.source "RainView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/widget/rain/RainView;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tianmu/biz/widget/rain/RainView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/rain/RainView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView$1;->d:Lcom/tianmu/biz/widget/rain/RainView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/c/k/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/rain/RainView$1;->d:Lcom/tianmu/biz/widget/rain/RainView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/biz/widget/rain/RainView;->a(Lcom/tianmu/biz/widget/rain/RainView;)Lcom/tianmu/c/k/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/biz/widget/rain/RainView$1;->d:Lcom/tianmu/biz/widget/rain/RainView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tianmu/biz/widget/rain/RainView;->a(Lcom/tianmu/biz/widget/rain/RainView;)Lcom/tianmu/c/k/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x3e7

    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Lcom/tianmu/c/k/c;->onClick(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView$1;->d:Lcom/tianmu/biz/widget/rain/RainView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tianmu/biz/widget/rain/RainView;->release()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
