.class public abstract Lcom/kwad/components/ad/feed/b/b;
.super Lcom/kwad/components/ad/feed/b/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/kwad/sdk/widget/c;


# instance fields
.field protected dE:Landroid/widget/ImageView;

.field protected dF:Landroid/widget/TextView;

.field private dM:Landroid/widget/TextView;

.field protected eB:Landroid/widget/TextView;

.field protected eC:Landroid/widget/ImageView;

.field protected eD:Landroid/widget/ImageView;

.field protected eE:Lcom/kwad/sdk/widget/RatioFrameLayout;

.field protected eF:Landroid/widget/TextView;

.field private eG:Landroid/widget/TextView;

.field private eH:Landroid/view/View;

.field protected eI:Lcom/kwad/components/ad/widget/DownloadProgressView;

.field protected mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

.field protected mLogoView:Lcom/kwad/components/core/widget/KsLogoView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/kwad/components/ad/feed/b/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/kwad/components/ad/feed/b/b;)Lcom/kwad/sdk/core/response/model/AdTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/widget/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    return-object p0
.end method

.method private a(Landroid/view/View;I)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eD:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/kwad/components/core/widget/b;->tk()V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/kwad/components/ad/feed/b/a;->ba()V

    .line 7
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eI:Lcom/kwad/components/ad/widget/DownloadProgressView;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 8
    :goto_0
    new-instance v2, Lcom/kwad/components/core/e/d/a$a;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwad/components/core/e/d/a$a;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/kwad/components/core/widget/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 10
    invoke-virtual {v2, v3}, Lcom/kwad/components/core/e/d/a$a;->aq(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/components/core/e/d/a$a;

    move-result-object v2

    const/4 v3, 0x5

    .line 11
    invoke-virtual {v2, v3}, Lcom/kwad/components/core/e/d/a$a;->al(I)Lcom/kwad/components/core/e/d/a$a;

    move-result-object v2

    .line 12
    invoke-virtual {v2, p2}, Lcom/kwad/components/core/e/d/a$a;->am(I)Lcom/kwad/components/core/e/d/a$a;

    move-result-object v2

    iget-object v3, p0, Lcom/kwad/components/ad/feed/b/b;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 13
    invoke-virtual {v2, v3}, Lcom/kwad/components/core/e/d/a$a;->b(Lcom/kwad/components/core/e/d/c;)Lcom/kwad/components/core/e/d/a$a;

    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Lcom/kwad/components/core/e/d/a$a;->an(I)Lcom/kwad/components/core/e/d/a$a;

    move-result-object v0

    iget-object v2, p0, Lcom/kwad/components/ad/feed/b/b;->eI:Lcom/kwad/components/ad/widget/DownloadProgressView;

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 15
    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/e/d/a$a;->ao(Z)Lcom/kwad/components/core/e/d/a$a;

    move-result-object p1

    new-instance v0, Lcom/kwad/components/ad/feed/b/b$2;

    invoke-direct {v0, p0, p2}, Lcom/kwad/components/ad/feed/b/b$2;-><init>(Lcom/kwad/components/ad/feed/b/b;I)V

    .line 16
    invoke-virtual {p1, v0}, Lcom/kwad/components/core/e/d/a$a;->a(Lcom/kwad/components/core/e/d/a$b;)Lcom/kwad/components/core/e/d/a$a;

    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/kwad/components/core/e/d/a;->a(Lcom/kwad/components/core/e/d/a$a;)I

    return-void
.end method

.method static synthetic a(Lcom/kwad/components/ad/feed/b/b;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/kwad/components/core/widget/b;->aK(I)V

    return-void
.end method

.method static synthetic b(Lcom/kwad/components/ad/feed/b/b;)Lcom/kwad/sdk/core/response/model/AdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/widget/b;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    return-object p0
.end method

.method private bd()V
    .locals 3

    .line 1
    sget v0, Lcom/kwad/sdk/R$id;->ksad_ad_h5_container:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/kwad/sdk/R$id;->ksad_ad_download_container:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    sget v0, Lcom/kwad/sdk/R$id;->ksad_h5_desc:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eG:Landroid/widget/TextView;

    .line 31
    .line 32
    sget v0, Lcom/kwad/sdk/R$id;->ksad_h5_open_btn:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->dM:Landroid/widget/TextView;

    .line 41
    .line 42
    sget v0, Lcom/kwad/sdk/R$id;->ksad_h5_open_cover:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eH:Landroid/view/View;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eG:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/kwad/components/core/widget/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/kwad/components/ad/feed/f;->c(Lcom/kwad/sdk/core/response/model/AdTemplate;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->dM:Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/kwad/components/core/widget/b;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/a;->aE(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eH:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eG:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->dM:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/kwad/sdk/widget/f;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p0, Lcom/kwad/components/ad/feed/b/b;->eH:Landroid/view/View;

    .line 94
    .line 95
    invoke-direct {v0, v1, v2, p0}, Lcom/kwad/sdk/widget/f;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/kwad/sdk/widget/c;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/kwad/sdk/widget/f;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p0, Lcom/kwad/components/ad/feed/b/b;->eG:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-direct {v0, v1, v2, p0}, Lcom/kwad/sdk/widget/f;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/kwad/sdk/widget/c;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/kwad/sdk/widget/f;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lcom/kwad/components/ad/feed/b/b;->dM:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-direct {v0, v1, v2, p0}, Lcom/kwad/sdk/widget/f;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/kwad/sdk/widget/c;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private be()V
    .locals 5

    .line 1
    sget v0, Lcom/kwad/sdk/R$id;->ksad_ad_download_container:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/kwad/sdk/R$id;->ksad_ad_h5_container:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    sget v0, Lcom/kwad/sdk/R$id;->ksad_app_icon:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->dE:Landroid/widget/ImageView;

    .line 31
    .line 32
    sget v0, Lcom/kwad/sdk/R$id;->ksad_app_title:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->dF:Landroid/widget/TextView;

    .line 41
    .line 42
    sget v0, Lcom/kwad/sdk/R$id;->ksad_app_desc:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eF:Landroid/widget/TextView;

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    new-array v3, v3, [Landroid/view/View;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/kwad/components/ad/feed/b/b;->dE:Landroid/widget/ImageView;

    .line 56
    .line 57
    aput-object v4, v3, v1

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    iget-object v4, p0, Lcom/kwad/components/ad/feed/b/b;->dF:Landroid/widget/TextView;

    .line 61
    .line 62
    aput-object v4, v3, v1

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    aput-object v0, v3, v1

    .line 66
    .line 67
    invoke-static {p0, v3}, Lcom/kwad/sdk/d/a/a;->a(Landroid/view/View$OnClickListener;[Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/kwad/sdk/widget/f;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v3, p0, Lcom/kwad/components/ad/feed/b/b;->dE:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-direct {v0, v1, v3, p0}, Lcom/kwad/sdk/widget/f;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/kwad/sdk/widget/c;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/kwad/sdk/widget/f;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v3, p0, Lcom/kwad/components/ad/feed/b/b;->dF:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-direct {v0, v1, v3, p0}, Lcom/kwad/sdk/widget/f;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/kwad/sdk/widget/c;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/kwad/sdk/widget/f;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v3, p0, Lcom/kwad/components/ad/feed/b/b;->eF:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-direct {v0, v1, v3, p0}, Lcom/kwad/sdk/widget/f;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/kwad/sdk/widget/c;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->dF:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/kwad/components/core/widget/b;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/a;->av(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->dE:Landroid/widget/ImageView;

    .line 115
    .line 116
    sget v1, Lcom/kwad/sdk/R$drawable;->ksad_default_app_icon:I

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->dE:Landroid/widget/ImageView;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/kwad/components/core/widget/b;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/a;->cf(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v3, p0, Lcom/kwad/components/core/widget/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 130
    .line 131
    invoke-static {v0, v1, v3, v2}, Lcom/kwad/sdk/core/imageloader/KSImageLoader;->loadAppIcon(Landroid/widget/ImageView;Ljava/lang/String;Lcom/kwad/sdk/core/response/model/AdTemplate;I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eF:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/kwad/components/core/widget/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/kwad/components/ad/feed/f;->c(Lcom/kwad/sdk/core/response/model/AdTemplate;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/kwad/components/ad/feed/b/a;->bb()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eI:Lcom/kwad/components/ad/widget/DownloadProgressView;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/kwad/components/core/widget/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/widget/DownloadProgressView;->ai(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eI:Lcom/kwad/components/ad/widget/DownloadProgressView;

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lcom/kwad/components/core/e/d/c;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/kwad/components/core/widget/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/kwad/components/ad/feed/b/b;->eI:Lcom/kwad/components/ad/widget/DownloadProgressView;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/kwad/components/ad/widget/DownloadProgressView;->getAppDownloadListener()Lcom/kwad/sdk/api/KsAppDownloadListener;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-direct {v0, v1, v3, v2}, Lcom/kwad/components/core/e/d/c;-><init>(Lcom/kwad/sdk/core/response/model/AdTemplate;Lorg/json/JSONObject;Lcom/kwad/sdk/api/KsAppDownloadListener;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/kwad/components/ad/feed/b/b;->eI:Lcom/kwad/components/ad/widget/DownloadProgressView;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/kwad/components/ad/widget/DownloadProgressView;->getAppDownloadListener()Lcom/kwad/sdk/api/KsAppDownloadListener;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/e/d/c;->d(Lcom/kwad/sdk/api/KsAppDownloadListener;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Lcom/kwad/components/core/e/d/c;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Lcom/kwad/components/core/e/d/c;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lcom/kwad/sdk/widget/f;

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v2, p0, Lcom/kwad/components/ad/feed/b/b;->eI:Lcom/kwad/components/ad/widget/DownloadProgressView;

    .line 202
    .line 203
    invoke-direct {v0, v1, v2, p0}, Lcom/kwad/sdk/widget/f;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/kwad/sdk/widget/c;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method static synthetic c(Lcom/kwad/components/ad/feed/b/b;)Lcom/kwad/sdk/core/response/model/AdTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/widget/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/kwad/components/ad/feed/b/b;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/kwad/components/core/widget/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/d;->dF(Lcom/kwad/sdk/core/response/model/AdTemplate;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x99

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/kwad/components/ad/feed/b/b;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/kwad/sdk/core/response/model/AdResultData;)V
    .locals 2
    .param p1    # Lcom/kwad/sdk/core/response/model/AdResultData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/kwad/components/core/widget/b;->b(Lcom/kwad/sdk/core/response/model/AdResultData;)V

    .line 3
    iget-object p1, p0, Lcom/kwad/components/ad/feed/b/b;->eB:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwad/components/core/widget/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    invoke-static {v0}, Lcom/kwad/components/ad/feed/f;->c(Lcom/kwad/sdk/core/response/model/AdTemplate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/kwad/components/ad/feed/b/b;->mLogoView:Lcom/kwad/components/core/widget/KsLogoView;

    iget-object v0, p0, Lcom/kwad/components/core/widget/b;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    invoke-virtual {p1, v0}, Lcom/kwad/components/core/widget/KsLogoView;->aD(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 5
    iget-object p1, p0, Lcom/kwad/components/ad/feed/b/b;->eC:Landroid/widget/ImageView;

    new-instance v0, Lcom/kwad/components/ad/feed/b/b$1;

    invoke-direct {v0, p0}, Lcom/kwad/components/ad/feed/b/b$1;-><init>(Lcom/kwad/components/ad/feed/b/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 6
    iget-object p1, p0, Lcom/kwad/components/core/widget/b;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/a;->aF(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/kwad/components/ad/feed/b/b;->be()V

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/kwad/components/ad/feed/b/b;->bd()V

    :goto_0
    const/4 p1, 0x3

    new-array p1, p1, [Landroid/view/View;

    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lcom/kwad/components/ad/feed/b/b;->eB:Landroid/widget/TextView;

    aput-object v1, p1, v0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/kwad/components/ad/feed/b/b;->eC:Landroid/widget/ImageView;

    aput-object v1, p1, v0

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/kwad/components/ad/feed/b/b;->eD:Landroid/widget/ImageView;

    aput-object v1, p1, v0

    invoke-static {p0, p1}, Lcom/kwad/sdk/d/a/a;->a(Landroid/view/View$OnClickListener;[Landroid/view/View;)V

    .line 10
    new-instance p1, Lcom/kwad/sdk/widget/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwad/components/ad/feed/b/b;->eB:Landroid/widget/TextView;

    invoke-direct {p1, v0, v1, p0}, Lcom/kwad/sdk/widget/f;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/kwad/sdk/widget/c;)V

    .line 11
    new-instance p1, Lcom/kwad/sdk/widget/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwad/components/ad/feed/b/b;->eC:Landroid/widget/ImageView;

    invoke-direct {p1, v0, v1, p0}, Lcom/kwad/sdk/widget/f;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/kwad/sdk/widget/c;)V

    .line 12
    new-instance p1, Lcom/kwad/sdk/widget/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwad/components/ad/feed/b/b;->eD:Landroid/widget/ImageView;

    invoke-direct {p1, v0, v1, p0}, Lcom/kwad/sdk/widget/f;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/kwad/sdk/widget/c;)V

    .line 13
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bc()V
    .locals 3

    .line 1
    sget v0, Lcom/kwad/sdk/R$id;->ksad_ad_desc:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eB:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lcom/kwad/sdk/R$id;->ksad_image_container:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/kwad/sdk/widget/RatioFrameLayout;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eE:Lcom/kwad/sdk/widget/RatioFrameLayout;

    .line 20
    .line 21
    const-wide v1, 0x3fe1eb8520000000L    # 0.5600000023841858

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/kwad/sdk/widget/RatioFrameLayout;->setRatio(D)V

    .line 27
    .line 28
    .line 29
    sget v0, Lcom/kwad/sdk/R$id;->ksad_ad_image:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eC:Landroid/widget/ImageView;

    .line 38
    .line 39
    sget v0, Lcom/kwad/sdk/R$id;->ksad_ad_dislike:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eD:Landroid/widget/ImageView;

    .line 48
    .line 49
    sget v0, Lcom/kwad/sdk/R$id;->ksad_ad_dislike_logo:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/kwad/components/core/widget/KsLogoView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->mLogoView:Lcom/kwad/components/core/widget/KsLogoView;

    .line 58
    .line 59
    sget v0, Lcom/kwad/sdk/R$id;->ksad_app_download_btn:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/kwad/components/ad/widget/DownloadProgressView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eI:Lcom/kwad/components/ad/widget/DownloadProgressView;

    .line 68
    .line 69
    return-void
.end method

.method public final bf()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/kwad/components/core/widget/b;->bf()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/kwad/components/ad/feed/b/b;->eI:Lcom/kwad/components/ad/widget/DownloadProgressView;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/kwad/components/ad/widget/DownloadProgressView;->getAppDownloadListener()Lcom/kwad/sdk/api/KsAppDownloadListener;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/e/d/c;->c(Lcom/kwad/sdk/api/KsAppDownloadListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eB:Landroid/widget/TextView;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x19

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eC:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eI:Lcom/kwad/components/ad/widget/DownloadProgressView;

    .line 16
    .line 17
    if-eq p1, v0, :cond_7

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->dM:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eq p1, v0, :cond_7

    .line 22
    .line 23
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eH:Landroid/view/View;

    .line 24
    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->dE:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-ne p1, v0, :cond_3

    .line 31
    .line 32
    const/16 v0, 0xd

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->dF:Landroid/widget/TextView;

    .line 36
    .line 37
    if-ne p1, v0, :cond_4

    .line 38
    .line 39
    const/16 v0, 0xe

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eF:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eq p1, v0, :cond_6

    .line 45
    .line 46
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/b;->eG:Landroid/widget/TextView;

    .line 47
    .line 48
    if-ne p1, v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    const/16 v0, 0x23

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_6
    :goto_0
    const/16 v0, 0x65

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_7
    :goto_1
    const/4 v0, 0x1

    .line 58
    :goto_2
    invoke-direct {p0, p1, v0}, Lcom/kwad/components/ad/feed/b/b;->a(Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
