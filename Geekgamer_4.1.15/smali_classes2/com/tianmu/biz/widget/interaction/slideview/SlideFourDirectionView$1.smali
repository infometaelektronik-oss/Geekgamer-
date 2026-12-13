.class Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$1;
.super Landroid/os/Handler;
.source "SlideFourDirectionView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$1;->a:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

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
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$1;->a:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->c(Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;)Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$1;->a:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->d(Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;)Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$1;->a:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;->onClick(Landroid/view/ViewGroup;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$1;->a:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->a(Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;)Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$1;->a:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->b(Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;)Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$1;->a:Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;->onClick(Landroid/view/ViewGroup;I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
