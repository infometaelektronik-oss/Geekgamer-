.class final Lcom/kwad/components/ad/feed/b/n$2$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/core/webview/tachikoma/a/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/feed/b/n$2;->a(Lcom/kwad/components/core/webview/tachikoma/a/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic gs:Lcom/kwad/components/ad/feed/b/n$2;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/feed/b/n$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/feed/b/n$2$3;->gs:Lcom/kwad/components/ad/feed/b/n$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final isMuted()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/kwad/sdk/core/config/d;->gs()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/n$2$3;->gs:Lcom/kwad/components/ad/feed/b/n$2;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/kwad/components/ad/feed/b/n$2;->gr:Lcom/kwad/components/ad/feed/b/n;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/n;->z(Lcom/kwad/components/ad/feed/b/n;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/kwad/components/core/s/a;->ah(Landroid/content/Context;)Lcom/kwad/components/core/s/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/kwad/components/core/s/a;->qW()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/n$2$3;->gs:Lcom/kwad/components/ad/feed/b/n$2;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/kwad/components/ad/feed/b/n$2;->gr:Lcom/kwad/components/ad/feed/b/n;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/n;->r(Lcom/kwad/components/ad/feed/b/n;)Lcom/kwad/components/core/j/a$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/kwad/components/core/j/a;->oG()Lcom/kwad/components/core/j/a;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/n$2$3;->gs:Lcom/kwad/components/ad/feed/b/n$2;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/kwad/components/ad/feed/b/n$2;->gr:Lcom/kwad/components/ad/feed/b/n;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/n;->r(Lcom/kwad/components/ad/feed/b/n;)Lcom/kwad/components/core/j/a$b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/kwad/components/core/j/a;->b(Lcom/kwad/components/core/j/a$b;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/n$2$3;->gs:Lcom/kwad/components/ad/feed/b/n$2;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/kwad/components/ad/feed/b/n$2;->gr:Lcom/kwad/components/ad/feed/b/n;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/n;->A(Lcom/kwad/components/ad/feed/b/n;)Lcom/kwad/sdk/api/KsAdVideoPlayConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v0, v0, Lcom/kwad/components/core/internal/api/KSAdVideoPlayConfigImpl;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/n$2$3;->gs:Lcom/kwad/components/ad/feed/b/n$2;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/kwad/components/ad/feed/b/n$2;->gr:Lcom/kwad/components/ad/feed/b/n;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/n;->A(Lcom/kwad/components/ad/feed/b/n;)Lcom/kwad/sdk/api/KsAdVideoPlayConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/kwad/components/core/internal/api/KSAdVideoPlayConfigImpl;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/kwad/components/core/internal/api/KSAdVideoPlayConfigImpl;->getVideoSoundValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/n$2$3;->gs:Lcom/kwad/components/ad/feed/b/n$2;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/kwad/components/ad/feed/b/n$2;->gr:Lcom/kwad/components/ad/feed/b/n;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/n;->A(Lcom/kwad/components/ad/feed/b/n;)Lcom/kwad/sdk/api/KsAdVideoPlayConfig;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Lcom/kwad/sdk/api/KsAdVideoPlayConfig;->isVideoSoundEnable()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    xor-int/2addr v0, v1

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/n$2$3;->gs:Lcom/kwad/components/ad/feed/b/n$2;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/kwad/components/ad/feed/b/n$2;->gr:Lcom/kwad/components/ad/feed/b/n;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/n;->B(Lcom/kwad/components/ad/feed/b/n;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->bT(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/4 v1, 0x0

    .line 113
    :goto_0
    move v0, v1

    .line 114
    :goto_1
    iget-object v1, p0, Lcom/kwad/components/ad/feed/b/n$2$3;->gs:Lcom/kwad/components/ad/feed/b/n$2;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/kwad/components/ad/feed/b/n$2;->gr:Lcom/kwad/components/ad/feed/b/n;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/kwad/components/ad/feed/b/n;->C(Lcom/kwad/components/ad/feed/b/n;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    iget-object v1, p0, Lcom/kwad/components/ad/feed/b/n$2$3;->gs:Lcom/kwad/components/ad/feed/b/n$2;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/kwad/components/ad/feed/b/n$2;->gr:Lcom/kwad/components/ad/feed/b/n;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/kwad/components/ad/feed/b/n;->D(Lcom/kwad/components/ad/feed/b/n;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    xor-int/lit8 v2, v0, 0x1

    .line 133
    .line 134
    iput-boolean v2, v1, Lcom/kwad/sdk/core/response/model/AdTemplate;->mIsAudioEnable:Z

    .line 135
    .line 136
    :cond_4
    return v0
.end method
