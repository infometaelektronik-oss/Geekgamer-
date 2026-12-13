.class Lcom/padtool/geekgamer/widget/banner/Banner$BannerPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "Banner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/widget/banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "BannerPagerAdapter"
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/widget/banner/Banner;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/widget/banner/Banner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner$BannerPagerAdapter;->a:Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner$BannerPagerAdapter;->a:Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/widget/banner/Banner;->access$200(Lcom/padtool/geekgamer/widget/banner/Banner;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner$BannerPagerAdapter;->a:Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/widget/banner/Banner;->access$200(Lcom/padtool/geekgamer/widget/banner/Banner;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner$BannerPagerAdapter;->a:Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/padtool/geekgamer/widget/banner/Banner;->access$200(Lcom/padtool/geekgamer/widget/banner/Banner;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/view/View;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner$BannerPagerAdapter;->a:Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/padtool/geekgamer/widget/banner/Banner;->access$300(Lcom/padtool/geekgamer/widget/banner/Banner;)Lcom/padtool/geekgamer/widget/banner/d;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/padtool/geekgamer/widget/banner/Banner$BannerPagerAdapter;->a:Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/padtool/geekgamer/widget/banner/Banner;->access$400(Lcom/padtool/geekgamer/widget/banner/Banner;)Lcom/padtool/geekgamer/widget/banner/e;

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method
