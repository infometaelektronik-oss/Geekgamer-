.class Lcom/padtool/geekgamer/widget/banner/Banner$a;
.super Ljava/lang/Object;
.source "Banner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/widget/banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/widget/banner/Banner;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/widget/banner/Banner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/banner/Banner$a;->a:Lcom/padtool/geekgamer/widget/banner/Banner;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner$a;->a:Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/widget/banner/Banner;->access$000(Lcom/padtool/geekgamer/widget/banner/Banner;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner$a;->a:Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/padtool/geekgamer/widget/banner/Banner;->access$100(Lcom/padtool/geekgamer/widget/banner/Banner;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner$a;->a:Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 19
    .line 20
    iget v2, v0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 21
    .line 22
    invoke-static {v0}, Lcom/padtool/geekgamer/widget/banner/Banner;->access$000(Lcom/padtool/geekgamer/widget/banner/Banner;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/2addr v3, v1

    .line 27
    rem-int/2addr v2, v3

    .line 28
    add-int/2addr v2, v1

    .line 29
    iput v2, v0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/Banner$a;->a:Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 32
    .line 33
    iget v2, v0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 34
    .line 35
    if-ne v2, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, v0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method
