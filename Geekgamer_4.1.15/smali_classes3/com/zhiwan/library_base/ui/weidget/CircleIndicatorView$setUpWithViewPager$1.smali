.class public final Lcom/zhiwan/library_base/ui/weidget/CircleIndicatorView$setUpWithViewPager$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "CircleIndicatorView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/library_base/ui/weidget/CircleIndicatorView;->setUpWithViewPager(Landroidx/viewpager2/widget/ViewPager2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/zhiwan/library_base/ui/weidget/CircleIndicatorView$setUpWithViewPager$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "Lz3/z;",
        "onPageSelected",
        "library_base_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhiwan/library_base/ui/weidget/CircleIndicatorView;


# direct methods
.method constructor <init>(Lcom/zhiwan/library_base/ui/weidget/CircleIndicatorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/library_base/ui/weidget/CircleIndicatorView$setUpWithViewPager$1;->this$0:Lcom/zhiwan/library_base/ui/weidget/CircleIndicatorView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zhiwan/library_base/ui/weidget/CircleIndicatorView$setUpWithViewPager$1;->this$0:Lcom/zhiwan/library_base/ui/weidget/CircleIndicatorView;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/ui/weidget/CircleIndicatorView;->a(Lcom/zhiwan/library_base/ui/weidget/CircleIndicatorView;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/zhiwan/library_base/ui/weidget/CircleIndicatorView$setUpWithViewPager$1;->this$0:Lcom/zhiwan/library_base/ui/weidget/CircleIndicatorView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
