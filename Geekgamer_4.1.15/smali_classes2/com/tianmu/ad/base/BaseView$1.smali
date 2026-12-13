.class Lcom/tianmu/ad/base/BaseView$1;
.super Lcom/tianmu/listener/a;
.source "BaseView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/ad/base/BaseView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/base/BaseView;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/base/BaseView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseView$1;->a:Lcom/tianmu/ad/base/BaseView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/listener/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tianmu/listener/a;->onError()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView$1;->a:Lcom/tianmu/ad/base/BaseView;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v1, -0xbc6

    .line 11
    .line 12
    const-string v2, "\u56fe\u7247\u6e32\u67d3\u5931\u8d25"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/ad/base/BaseAdInfo;->a(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/listener/a;->onSuccess()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView$1;->a:Lcom/tianmu/ad/base/BaseView;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView$1;->a:Lcom/tianmu/ad/base/BaseView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tianmu/c/c/a;->c(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView$1;->a:Lcom/tianmu/ad/base/BaseView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseView;->onAdExpose()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
