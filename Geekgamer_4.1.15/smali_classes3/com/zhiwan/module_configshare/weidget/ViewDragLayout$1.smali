.class public final Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;
.super Landroidx/customview/widget/ViewDragHelper$Callback;
.source "ViewDragLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016J \u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016J0\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "com/zhiwan/module_configshare/weidget/ViewDragLayout$1",
        "Landroidx/customview/widget/ViewDragHelper$Callback;",
        "Landroid/view/View;",
        "child",
        "",
        "pointerId",
        "",
        "tryCaptureView",
        "left",
        "dx",
        "clampViewPositionHorizontal",
        "top",
        "dy",
        "clampViewPositionVertical",
        "changedView",
        "Lz3/z;",
        "onViewPositionChanged",
        "getViewHorizontalDragRange",
        "getViewVerticalDragRange",
        "releasedChild",
        "",
        "xvel",
        "yvel",
        "onViewReleased",
        "module_configshare_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 1

    .line 1
    const-string p3, "child"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr p3, v0

    .line 17
    iget-object v0, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->getBound()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int/2addr p3, v0

    .line 24
    if-le p2, p3, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-int/2addr p2, p1

    .line 37
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->getBound()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    sub-int/2addr p2, p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->getBound()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ge p2, p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->getBound()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    :cond_1
    :goto_0
    return p2
.end method

.method public clampViewPositionVertical(Landroid/view/View;II)I
    .locals 1

    .line 1
    const-string p3, "child"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr p3, v0

    .line 17
    iget-object v0, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->getBound()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int/2addr p3, v0

    .line 24
    if-le p2, p3, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-int/2addr p2, p1

    .line 37
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->getBound()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    sub-int/2addr p2, p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->getBound()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ge p2, p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->getBound()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    :cond_1
    :goto_0
    return p2
.end method

.method public getViewHorizontalDragRange(Landroid/view/View;)I
    .locals 1

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-int/2addr v0, p1

    .line 17
    return v0
.end method

.method public getViewVerticalDragRange(Landroid/view/View;)I
    .locals 1

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-int/2addr v0, p1

    .line 17
    return v0
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 1

    .line 1
    const-string v0, "changedView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroidx/customview/widget/ViewDragHelper$Callback;->onViewPositionChanged(Landroid/view/View;IIII)V

    .line 7
    .line 8
    .line 9
    iget-object p4, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 10
    .line 11
    invoke-virtual {p4}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->getCurView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-static {p4, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->getW()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    add-int/2addr p4, p2

    .line 28
    iget-object p5, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 29
    .line 30
    invoke-virtual {p5}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->getH()I

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    add-int/2addr p5, p3

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p1, v0, p4, p5, p3}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->b(IIII)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->setMove(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->setX(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->setY(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 7

    .line 1
    const-string v0, "releasedChild"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/customview/widget/ViewDragHelper$Callback;->onViewReleased(Landroid/view/View;FF)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->getCurView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x0

    .line 20
    const/4 p3, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->getX()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v2, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->getW()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, p1

    .line 45
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->getY()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v3, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->getH()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, p1

    .line 58
    const/4 v4, 0x0

    .line 59
    const/16 v5, 0x8

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static/range {v0 .. v6}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->c(Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;IIIIILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->setMove(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->setCurView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/16 v5, 0x8

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-static/range {v0 .. v6}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->c(Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;IIIIILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 94
    .line 95
    invoke-virtual {p1, p3}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->setMove(Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->setCurView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 7

    .line 1
    const-string p2, "child"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->c(Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;IIIIILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->setCurView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    div-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->setW(I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout$1;->this$0:Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    div-int/lit8 p1, p1, 0x2

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->setH(I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1
.end method
