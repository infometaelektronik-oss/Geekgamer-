.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/o;
.super Ljava/lang/Object;
.source "BannerAdListener2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->onRenderSuccess(Landroid/view/View;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/o;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/o;->a:Landroid/view/View;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/o;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 4
    .line 5
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->f(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/o;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

    .line 16
    .line 17
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 18
    .line 19
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->f(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/o;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

    .line 30
    .line 31
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 32
    .line 33
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->f(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/o;->a:Landroid/view/View;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/o;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

    .line 48
    .line 49
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 50
    .line 51
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->g(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Lcn/admobiletop/adsuyi/adapter/toutiao/f/b$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/o;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

    .line 58
    .line 59
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 60
    .line 61
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->g(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Lcn/admobiletop/adsuyi/adapter/toutiao/f/b$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/o;->a:Landroid/view/View;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b$a;->a(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/o;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

    .line 76
    .line 77
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/o;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

    .line 86
    .line 87
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 88
    .line 89
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->d(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/o;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

    .line 96
    .line 97
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 104
    .line 105
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/o;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

    .line 106
    .line 107
    iget-object v1, v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 108
    .line 109
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->d(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method
