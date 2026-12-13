.class Lcom/tianmu/biz/widget/interaction/TeetertotterView$1;
.super Landroid/os/Handler;
.source "TeetertotterView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/biz/widget/interaction/TeetertotterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/interaction/TeetertotterView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$1;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$1;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->c:Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-interface {v1, v0, v2}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;->onClick(Landroid/view/ViewGroup;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
