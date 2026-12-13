.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/g;
.super Ljava/lang/Object;
.source "BannerAdListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;->onRenderSuccess(Landroid/view/View;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/g;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/g;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/g;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

    .line 4
    .line 5
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->f(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;)Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/g;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;

    .line 16
    .line 17
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

    .line 18
    .line 19
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->f(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;)Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/g;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;

    .line 30
    .line 31
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

    .line 32
    .line 33
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->f(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;)Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/g;->a:Landroid/view/View;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/g;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;

    .line 48
    .line 49
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

    .line 50
    .line 51
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->f(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;)Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/g;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;

    .line 63
    .line 64
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

    .line 65
    .line 66
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->f(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;)Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/g;->a:Landroid/view/View;

    .line 75
    .line 76
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 77
    .line 78
    const/4 v3, -0x1

    .line 79
    const/4 v4, -0x2

    .line 80
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/g;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;

    .line 92
    .line 93
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/g;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;

    .line 102
    .line 103
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

    .line 104
    .line 105
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->d(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/g;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;

    .line 112
    .line 113
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 120
    .line 121
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/g;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;

    .line 122
    .line 123
    iget-object v1, v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

    .line 124
    .line 125
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->d(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void
.end method
