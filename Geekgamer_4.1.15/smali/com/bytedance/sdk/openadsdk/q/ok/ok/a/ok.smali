.class public Lcom/bytedance/sdk/openadsdk/q/ok/ok/a/ok;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/api/proto/Bridge;


# instance fields
.field private final a:Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;

.field private ok:Lcom/bykv/vk/openvk/api/proto/ValueSet;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/q/ok/ok/a/ok;->a:Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;

    .line 5
    .line 6
    sget-object p1, Lc1/a;->c:Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/q/ok/ok/a/ok;->ok:Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public call(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/bykv/vk/openvk/api/proto/ValueSet;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/q/ok/ok/a/ok;->a:Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    const-class v2, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/r;

    .line 16
    .line 17
    invoke-interface {p2, v3, v2}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->objectValue(ILjava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/r;-><init>(Lcom/bykv/vk/openvk/api/proto/Bridge;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/q/ok/ok/a/ok;->a:Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;

    .line 27
    .line 28
    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;->onVideoAdComplete(Lcom/bytedance/sdk/openadsdk/TTFeedAd;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    invoke-interface {p2, v3}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->longValue(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-interface {p2, v0}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->longValue(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/q/ok/ok/a/ok;->a:Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;

    .line 41
    .line 42
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;->onProgressUpdate(JJ)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/r;

    .line 47
    .line 48
    invoke-interface {p2, v3, v2}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->objectValue(ILjava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/r;-><init>(Lcom/bykv/vk/openvk/api/proto/Bridge;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/q/ok/ok/a/ok;->a:Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;

    .line 58
    .line 59
    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;->onVideoAdContinuePlay(Lcom/bytedance/sdk/openadsdk/TTFeedAd;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/r;

    .line 64
    .line 65
    invoke-interface {p2, v3, v2}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->objectValue(ILjava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 70
    .line 71
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/r;-><init>(Lcom/bykv/vk/openvk/api/proto/Bridge;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/q/ok/ok/a/ok;->a:Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;

    .line 75
    .line 76
    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;->onVideoAdStartPlay(Lcom/bytedance/sdk/openadsdk/TTFeedAd;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/r;

    .line 81
    .line 82
    invoke-interface {p2, v3, v2}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->objectValue(ILjava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 87
    .line 88
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/r;-><init>(Lcom/bykv/vk/openvk/api/proto/Bridge;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/q/ok/ok/a/ok;->a:Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;

    .line 92
    .line 93
    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;->onVideoAdPaused(Lcom/bytedance/sdk/openadsdk/TTFeedAd;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    invoke-interface {p2, v3}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->intValue(I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-interface {p2, v0}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->intValue(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/q/ok/ok/a/ok;->a:Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;

    .line 106
    .line 107
    invoke-interface {v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;->onVideoError(II)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/r;

    .line 112
    .line 113
    invoke-interface {p2, v3, v2}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->objectValue(ILjava/lang/Class;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 118
    .line 119
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/r;-><init>(Lcom/bykv/vk/openvk/api/proto/Bridge;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/q/ok/ok/a/ok;->a:Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;

    .line 123
    .line 124
    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;->onVideoLoad(Lcom/bytedance/sdk/openadsdk/TTFeedAd;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/q/ok/ok/a/ok;->ok(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_data_0
    .packed-switch 0x2754d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected ok(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)V
    .locals 0

    .line 1
    return-void
.end method

.method public values()Lcom/bykv/vk/openvk/api/proto/ValueSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/q/ok/ok/a/ok;->ok:Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 2
    .line 3
    return-object v0
.end method
