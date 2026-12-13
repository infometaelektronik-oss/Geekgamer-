.class public final Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;
.super Landroidx/customview/widget/ViewDragHelper$Callback;
.source "KeyBoardMappingLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016J \u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016J \u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1",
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
        "releasedChild",
        "",
        "xvel",
        "yvel",
        "Lz3/z;",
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
.field final synthetic this$0:Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;->this$0:Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;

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
    iget-object p3, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;->this$0:Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;->this$0:Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->a(Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;)I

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
    iget-object p2, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;->this$0:Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;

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
    iget-object p1, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;->this$0:Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->a(Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;)I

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
    iget-object p1, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;->this$0:Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->a(Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ge p2, p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;->this$0:Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->a(Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;)I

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
    iget-object p3, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;->this$0:Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;->this$0:Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->a(Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;)I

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
    iget-object p2, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;->this$0:Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;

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
    iget-object p1, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;->this$0:Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->a(Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;)I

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
    iget-object p1, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;->this$0:Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->a(Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ge p2, p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;->this$0:Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->a(Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    :cond_1
    :goto_0
    return p2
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
    iget-object p2, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;->this$0:Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->b(Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_6

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 p3, 0x0

    .line 24
    const/4 v0, 0x0

    .line 25
    move v1, p3

    .line 26
    move-object v2, v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v4, v3

    .line 38
    check-cast v4, Lcom/zhiwan/module_configshare/combo/KeyInfo;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v4, v5, :cond_1

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v4, p3

    .line 54
    :goto_1
    if-eqz v4, :cond_0

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    move v1, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-nez v1, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-object v0, v2

    .line 66
    :goto_2
    check-cast v0, Lcom/zhiwan/module_configshare/combo/KeyInfo;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iget-object p2, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;->this$0:Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->b(Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-eqz p3, :cond_5

    .line 77
    .line 78
    invoke-interface {p3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/4 p3, -0x1

    .line 84
    :goto_3
    if-ltz p3, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    div-int/lit8 v2, v2, 0x2

    .line 95
    .line 96
    add-int/2addr v1, v2

    .line 97
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->setX(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    div-int/lit8 p1, p1, 0x2

    .line 109
    .line 110
    add-int/2addr v1, p1

    .line 111
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->setY(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->b(Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    invoke-interface {p1, p3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/zhiwan/module_configshare/combo/KeyInfo;

    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 0

    .line 1
    const-string p2, "child"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method
