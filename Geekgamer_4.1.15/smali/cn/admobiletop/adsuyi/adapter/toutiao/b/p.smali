.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;
.super Ljava/lang/Object;
.source "BannerAdListener2.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd$ExpressAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->onNativeExpressAdLoad(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClicked(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 2
    .line 3
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->b(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 10
    .line 11
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->b(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcn/admobiletop/adsuyi/adapter/toutiao/b/k;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/k;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 16
    .line 17
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->e(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eq p2, p1, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 24
    .line 25
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->e(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 32
    .line 33
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->f(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 52
    .line 53
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->d(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 60
    .line 61
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->d(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 72
    .line 73
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->d(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 82
    .line 83
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 84
    .line 85
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 86
    .line 87
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->f(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 108
    .line 109
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->d(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/ea;->a(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 117
    .line 118
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->d(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p2, v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 132
    .line 133
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->b(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Landroid/os/Handler;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-eqz p2, :cond_0

    .line 138
    .line 139
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 140
    .line 141
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->b(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Landroid/os/Handler;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/l;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/l;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    :cond_0
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 154
    .line 155
    invoke-static {p2, p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->a(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;I)I

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 159
    .line 160
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->b(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Landroid/os/Handler;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_1

    .line 165
    .line 166
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 167
    .line 168
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->b(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Landroid/os/Handler;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Lcn/admobiletop/adsuyi/adapter/toutiao/b/m;

    .line 173
    .line 174
    invoke-direct {p2, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/m;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 178
    .line 179
    .line 180
    :cond_1
    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 2
    .line 3
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->b(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 10
    .line 11
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->b(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/n;

    .line 16
    .line 17
    invoke-direct {v0, p0, p3, p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/n;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 2
    .line 3
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->b(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 10
    .line 11
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->b(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Lcn/admobiletop/adsuyi/adapter/toutiao/b/o;

    .line 16
    .line 17
    invoke-direct {p3, p0, p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/o;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
