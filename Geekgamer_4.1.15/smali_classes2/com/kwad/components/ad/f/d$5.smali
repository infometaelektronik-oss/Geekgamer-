.class final Lcom/kwad/components/ad/f/d$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/core/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/f/d;->a(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic kz:Landroid/view/ViewGroup;

.field final synthetic mx:Lcom/kwad/components/ad/f/d;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/f/d;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/ad/f/d$5;->kz:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final ac()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/kwad/components/ad/h/b;->eI()Lcom/kwad/components/ad/h/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/h/b;->a(Lcom/kwad/components/core/internal/api/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final ad()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kwad/components/ad/f/d;->getTimerHelper()Lcom/kwad/sdk/utils/bm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/kwad/sdk/utils/bm;->No()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/kwad/components/ad/f/d;->b(Lcom/kwad/components/ad/f/d;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-boolean v2, v2, Lcom/kwad/sdk/core/response/model/AdTemplate;->mPvReported:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/kwad/components/ad/f/d;->c(Lcom/kwad/components/ad/f/d;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/kwad/components/ad/f/d;->b(Lcom/kwad/components/ad/f/d;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v2, v0, v1, v3}, Lcom/kwad/sdk/core/adlog/c;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;JLorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v2, v3}, Lcom/kwad/components/ad/f/d;->a(Lcom/kwad/components/ad/f/d;Z)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v2, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/kwad/components/ad/f/d;->d(Lcom/kwad/components/ad/f/d;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lcom/kwad/sdk/core/response/b/a;->cK(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/kwad/components/ad/f/d;->b(Lcom/kwad/components/ad/f/d;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    long-to-int v0, v0

    .line 64
    div-int/lit16 v0, v0, 0x3e8

    .line 65
    .line 66
    invoke-static {v2, v0}, Lcom/kwad/sdk/core/adlog/c;->m(Lcom/kwad/sdk/core/response/model/AdTemplate;I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/kwad/components/ad/f/d;->e(Lcom/kwad/components/ad/f/d;)Lcom/kwad/components/core/internal/api/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/internal/api/c;->i(Lcom/kwad/components/core/internal/api/a;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/kwad/components/ad/f/b;->el()Lcom/kwad/components/ad/f/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/kwad/components/ad/f/d;->f(Lcom/kwad/components/ad/f/d;)Lcom/kwad/components/ad/f/b$c;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/f/b;->a(Lcom/kwad/components/ad/f/b$c;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/kwad/components/ad/h/b;->eI()Lcom/kwad/components/ad/h/b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/h/b;->b(Lcom/kwad/components/core/internal/api/a;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final ep()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/components/ad/f/d;->b(Lcom/kwad/components/ad/f/d;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/kwad/sdk/core/response/model/AdTemplate;->mPvReported:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/kwad/components/ad/f/d;->c(Lcom/kwad/components/ad/f/d;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/kwad/components/ad/f/d;->b(Lcom/kwad/components/ad/f/d;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/kwad/components/ad/f/d;->getTimerHelper()Lcom/kwad/sdk/utils/bm;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/kwad/sdk/utils/bm;->No()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v0, v1, v2, v3}, Lcom/kwad/sdk/core/adlog/c;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;JLorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lcom/kwad/components/ad/f/d;->a(Lcom/kwad/components/ad/f/d;Z)Z

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/kwad/components/ad/f/b;->el()Lcom/kwad/components/ad/f/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/kwad/components/ad/f/d;->f(Lcom/kwad/components/ad/f/d;)Lcom/kwad/components/ad/f/b$c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/f/b;->a(Lcom/kwad/components/ad/f/b$c;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/components/ad/f/d;->b(Lcom/kwad/components/ad/f/d;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/kwad/sdk/core/response/model/AdTemplate;->mPvReported:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/kwad/components/ad/f/d;->a(Lcom/kwad/components/ad/f/d;)Lcom/kwad/components/ad/f/d$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/kwad/components/ad/f/d$a;->er()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/kwad/components/ad/f/d;->g(Lcom/kwad/components/ad/f/d;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/kwad/sdk/core/adlog/c/b;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/kwad/sdk/core/adlog/c/b;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/kwad/components/ad/f/d$5;->kz:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/kwad/components/ad/f/d$5;->kz:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/kwad/sdk/core/adlog/c/b;->v(II)Lcom/kwad/sdk/core/adlog/c/b;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/kwad/components/ad/f/d;->d(Lcom/kwad/components/ad/f/d;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/a;->cJ(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    new-instance v1, Lcom/kwad/sdk/core/adlog/a$a;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/kwad/sdk/core/adlog/a$a;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/kwad/components/ad/f/d;->h(Lcom/kwad/components/ad/f/d;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, v1, Lcom/kwad/sdk/core/adlog/a$a;->showLiveStyle:I

    .line 69
    .line 70
    iget-object v2, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/kwad/components/ad/f/d;->i(Lcom/kwad/components/ad/f/d;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, v1, Lcom/kwad/sdk/core/adlog/a$a;->showLiveStatus:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/adlog/c/b;->b(Lcom/kwad/sdk/core/adlog/a$a;)Lcom/kwad/sdk/core/adlog/c/b;

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-static {}, Lcom/kwad/components/core/s/b;->qY()Lcom/kwad/components/core/s/b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/kwad/components/ad/f/d;->b(Lcom/kwad/components/ad/f/d;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-virtual {v1, v2, v3, v0}, Lcom/kwad/components/core/s/b;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;Lorg/json/JSONObject;Lcom/kwad/sdk/core/adlog/c/b;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/kwad/components/ad/f/d;->c(Lcom/kwad/components/ad/f/d;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 104
    .line 105
    invoke-static {v0, p1}, Lcom/kwad/components/ad/f/d;->a(Lcom/kwad/components/ad/f/d;Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/kwad/components/ad/f/d;->getTimerHelper()Lcom/kwad/sdk/utils/bm;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/kwad/sdk/utils/bm;->startTiming()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/kwad/components/ad/f/d;->e(Lcom/kwad/components/ad/f/d;)Lcom/kwad/components/core/internal/api/c;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/kwad/components/core/internal/api/c;->h(Lcom/kwad/components/core/internal/api/a;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object p1, p0, Lcom/kwad/components/ad/f/d$5;->mx:Lcom/kwad/components/ad/f/d;

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    invoke-static {p1, v0}, Lcom/kwad/components/ad/f/d;->a(Lcom/kwad/components/ad/f/d;Z)Z

    .line 132
    .line 133
    .line 134
    return-void
.end method
