.class final Lcom/kwad/components/ad/interstitial/aggregate/b$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/ad/interstitial/aggregate/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/interstitial/aggregate/b;->cq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic iG:Lcom/kwad/components/ad/interstitial/aggregate/b;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/interstitial/aggregate/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$6;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInterstitialAdLoad(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwad/sdk/core/response/model/AdResultData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$6;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/kwad/components/ad/interstitial/aggregate/b;->f(Lcom/kwad/components/ad/interstitial/aggregate/b;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$6;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/kwad/components/ad/interstitial/aggregate/b;->g(Lcom/kwad/components/ad/interstitial/aggregate/b;)Lcom/kwad/components/ad/interstitial/aggregate/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$6;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/kwad/components/ad/interstitial/aggregate/b;->f(Lcom/kwad/components/ad/interstitial/aggregate/b;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/kwad/components/ad/interstitial/aggregate/a;->d(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$6;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/kwad/components/ad/interstitial/aggregate/b;->g(Lcom/kwad/components/ad/interstitial/aggregate/b;)Lcom/kwad/components/ad/interstitial/aggregate/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$6;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/kwad/components/ad/interstitial/aggregate/b;->a(Lcom/kwad/components/ad/interstitial/aggregate/b;)Lcom/kwad/components/ad/interstitial/aggregate/TransViewPager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$6;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/kwad/components/ad/interstitial/aggregate/b;->f(Lcom/kwad/components/ad/interstitial/aggregate/b;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$6;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/kwad/components/ad/interstitial/aggregate/b;->a(Lcom/kwad/components/ad/interstitial/aggregate/b;)Lcom/kwad/components/ad/interstitial/aggregate/TransViewPager;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$6;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/kwad/components/ad/interstitial/aggregate/b;->h(Lcom/kwad/components/ad/interstitial/aggregate/b;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$6;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/kwad/components/ad/interstitial/aggregate/b;->i(Lcom/kwad/components/ad/interstitial/aggregate/b;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$6;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/kwad/components/ad/interstitial/aggregate/b;->d(Lcom/kwad/components/ad/interstitial/aggregate/b;)Lcom/kwad/components/ad/interstitial/aggregate/ViewPagerIndicator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$6;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/kwad/components/ad/interstitial/aggregate/b;->a(Lcom/kwad/components/ad/interstitial/aggregate/b;)Lcom/kwad/components/ad/interstitial/aggregate/TransViewPager;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Lcom/kwad/components/ad/interstitial/aggregate/ViewPagerIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$6;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/kwad/components/ad/interstitial/aggregate/b;->d(Lcom/kwad/components/ad/interstitial/aggregate/b;)Lcom/kwad/components/ad/interstitial/aggregate/ViewPagerIndicator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$6;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/kwad/components/ad/interstitial/aggregate/b;->k(Lcom/kwad/components/ad/interstitial/aggregate/b;)Lcom/kwad/components/core/widget/a/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$6;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/kwad/components/ad/interstitial/aggregate/b;->j(Lcom/kwad/components/ad/interstitial/aggregate/b;)Lcom/kwad/sdk/core/h/c;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Lcom/kwad/components/core/widget/a/a;->a(Lcom/kwad/sdk/core/h/c;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$6;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/kwad/components/ad/interstitial/aggregate/b;->l(Lcom/kwad/components/ad/interstitial/aggregate/b;)Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lcom/kwad/components/ad/interstitial/c/a;->H(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    return-void
.end method
