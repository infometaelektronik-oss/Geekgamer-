.class final Lcom/kwad/components/ad/reward/m$1;
.super Lcom/kwad/components/core/webview/tachikoma/e/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwad/components/ad/reward/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic qq:Lcom/kwad/components/ad/reward/m;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/reward/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/reward/m$1;->qq:Lcom/kwad/components/ad/reward/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/e/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JJJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/kwad/components/ad/reward/m$1;->qq:Lcom/kwad/components/ad/reward/m;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/kwad/components/ad/reward/m;->b(Lcom/kwad/components/ad/reward/m;)Lcom/kwad/components/ad/reward/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p1, Lcom/kwad/components/ad/reward/g;->jY:Z

    .line 9
    .line 10
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "tk_reward"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "tk_live_video"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "tk_image_video"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/kwad/components/ad/reward/m$1;->qq:Lcom/kwad/components/ad/reward/m;

    .line 27
    .line 28
    invoke-static {p1, p1}, Lcom/kwad/components/ad/reward/m;->a(Lcom/kwad/components/ad/reward/m;Lcom/kwad/components/ad/reward/m;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/kwad/components/ad/reward/m$1;->qq:Lcom/kwad/components/ad/reward/m;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/kwad/components/ad/reward/m;->b(Lcom/kwad/components/ad/reward/m;)Lcom/kwad/components/ad/reward/g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lcom/kwad/components/ad/reward/RewardRenderResult;->DEFAULT:Lcom/kwad/components/ad/reward/RewardRenderResult;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/kwad/components/ad/reward/g;->a(Lcom/kwad/components/ad/reward/RewardRenderResult;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/kwad/components/ad/reward/m$1;->qq:Lcom/kwad/components/ad/reward/m;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/kwad/components/ad/reward/m;->e(Lcom/kwad/components/ad/reward/m;)Lcom/kwad/components/core/l/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/kwad/components/ad/reward/m$1;->qq:Lcom/kwad/components/ad/reward/m;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/kwad/components/ad/reward/m;->f(Lcom/kwad/components/ad/reward/m;)Lcom/kwad/components/ad/reward/model/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p1, v0, v1}, Lcom/kwad/components/ad/reward/m;->a(Lcom/kwad/components/ad/reward/m;Lcom/kwad/components/core/l/b;Lcom/kwad/components/ad/reward/model/c;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwad/components/ad/reward/m$1;->qq:Lcom/kwad/components/ad/reward/m;

    .line 59
    .line 60
    invoke-static {p1, p1}, Lcom/kwad/components/ad/reward/m;->a(Lcom/kwad/components/ad/reward/m;Lcom/kwad/components/ad/reward/m;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/kwad/components/ad/reward/m$1;->qq:Lcom/kwad/components/ad/reward/m;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/kwad/components/ad/reward/m;->c(Lcom/kwad/components/ad/reward/m;)Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/kwad/components/ad/reward/m$1;->qq:Lcom/kwad/components/ad/reward/m;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/kwad/components/ad/reward/m;->b(Lcom/kwad/components/ad/reward/m;)Lcom/kwad/components/ad/reward/g;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/kwad/components/ad/reward/m$1;->qq:Lcom/kwad/components/ad/reward/m;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/kwad/components/ad/reward/m;->d(Lcom/kwad/components/ad/reward/m;)Landroid/widget/FrameLayout;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {p1, v0, v1}, Lcom/kwad/components/ad/reward/g;->a(Landroid/content/Context;Lcom/kwad/components/ad/reward/g;Landroid/view/ViewGroup;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/kwad/components/ad/reward/m$1;->qq:Lcom/kwad/components/ad/reward/m;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/kwad/components/ad/reward/m;->b(Lcom/kwad/components/ad/reward/m;)Lcom/kwad/components/ad/reward/g;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v0, Lcom/kwad/components/ad/reward/RewardRenderResult;->DEFAULT:Lcom/kwad/components/ad/reward/RewardRenderResult;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/kwad/components/ad/reward/g;->a(Lcom/kwad/components/ad/reward/RewardRenderResult;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/kwad/components/ad/reward/m$1;->qq:Lcom/kwad/components/ad/reward/m;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/kwad/components/ad/reward/m;->e(Lcom/kwad/components/ad/reward/m;)Lcom/kwad/components/core/l/b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/kwad/components/ad/reward/m$1;->qq:Lcom/kwad/components/ad/reward/m;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/kwad/components/ad/reward/m;->f(Lcom/kwad/components/ad/reward/m;)Lcom/kwad/components/ad/reward/model/c;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {p1, v0, v1}, Lcom/kwad/components/ad/reward/m;->a(Lcom/kwad/components/ad/reward/m;Lcom/kwad/components/core/l/b;Lcom/kwad/components/ad/reward/model/c;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
