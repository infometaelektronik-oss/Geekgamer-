.class final Lcom/kwad/components/ad/feed/b/m$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/core/widget/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwad/components/ad/feed/b/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic gb:Lcom/kwad/components/ad/feed/b/m;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/feed/b/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/m;->S(Lcom/kwad/components/ad/feed/b/m;)Lcom/kwad/components/core/widget/b$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/m;->T(Lcom/kwad/components/ad/feed/b/m;)Lcom/kwad/components/core/widget/b$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/kwad/components/core/widget/b$a;->onAdClicked()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onAdShow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/m;->U(Lcom/kwad/components/ad/feed/b/m;)Lcom/kwad/components/core/widget/b$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/m;->z(Lcom/kwad/components/ad/feed/b/m;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/m;->V(Lcom/kwad/components/ad/feed/b/m;)Lcom/kwad/components/core/widget/b$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/kwad/components/core/widget/b$a;->onAdShow()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/m;->z(Lcom/kwad/components/ad/feed/b/m;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lcom/kwad/sdk/core/adlog/c/b;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/kwad/sdk/core/adlog/c/b;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/kwad/sdk/core/adlog/a$a;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/kwad/sdk/core/adlog/a$a;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/kwad/components/ad/feed/b/m;->W(Lcom/kwad/components/ad/feed/b/m;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v2, v2, Lcom/kwad/sdk/core/response/model/AdTemplate;->type:I

    .line 51
    .line 52
    invoke-static {v2}, Lcom/kwad/components/model/FeedType;->fromInt(I)Lcom/kwad/components/model/FeedType;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lcom/kwad/components/model/FeedType;->FEED_TYPE_TEXT_NEW:Lcom/kwad/components/model/FeedType;

    .line 57
    .line 58
    if-ne v2, v3, :cond_1

    .line 59
    .line 60
    sget-object v2, Lcom/kwad/components/model/FeedType;->FEED_TYPE_TEXT_BELOW:Lcom/kwad/components/model/FeedType;

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v2}, Lcom/kwad/components/model/FeedType;->getType()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v1, Lcom/kwad/sdk/core/adlog/a$a;->templateId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/adlog/c/b;->b(Lcom/kwad/sdk/core/adlog/a$a;)Lcom/kwad/sdk/core/adlog/c/b;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/kwad/components/ad/feed/b/m;->j(Lcom/kwad/components/ad/feed/b/m;)D

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    double-to-int v1, v1

    .line 86
    iget-object v2, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/kwad/components/ad/feed/b/m;->k(Lcom/kwad/components/ad/feed/b/m;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/kwad/sdk/core/adlog/c/b;->v(II)Lcom/kwad/sdk/core/adlog/c/b;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/kwad/components/core/s/b;->qY()Lcom/kwad/components/core/s/b;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/kwad/components/ad/feed/b/m;->X(Lcom/kwad/components/ad/feed/b/m;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-virtual {v1, v2, v3, v0}, Lcom/kwad/components/core/s/b;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;Lorg/json/JSONObject;Lcom/kwad/sdk/core/adlog/c/b;)Z

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/m;->Y(Lcom/kwad/components/ad/feed/b/m;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v1, 0x1

    .line 116
    const/4 v2, 0x2

    .line 117
    invoke-static {v0, v1, v2}, Lcom/kwad/components/ad/feed/monitor/b;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;II)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public final onDislikeClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/m;->Z(Lcom/kwad/components/ad/feed/b/m;)Lcom/kwad/components/core/widget/b$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/m;->aa(Lcom/kwad/components/ad/feed/b/m;)Lcom/kwad/components/core/widget/b$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/kwad/components/core/widget/b$a;->onDislikeClicked()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onDownloadTipsDialogDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/m;->ad(Lcom/kwad/components/ad/feed/b/m;)Lcom/kwad/components/core/widget/b$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/m;->ae(Lcom/kwad/components/ad/feed/b/m;)Lcom/kwad/components/core/widget/b$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/kwad/components/core/widget/b$a;->onDownloadTipsDialogDismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onDownloadTipsDialogShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/m;->ab(Lcom/kwad/components/ad/feed/b/m;)Lcom/kwad/components/core/widget/b$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/m$13;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/m;->ac(Lcom/kwad/components/ad/feed/b/m;)Lcom/kwad/components/core/widget/b$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/kwad/components/core/widget/b$a;->onDownloadTipsDialogShow()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
