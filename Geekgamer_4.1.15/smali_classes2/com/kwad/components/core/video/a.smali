.class public Lcom/kwad/components/core/video/a;
.super Lcom/kwad/sdk/core/video/videoview/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwad/components/core/video/a$a;,
        Lcom/kwad/components/core/video/a$b;,
        Lcom/kwad/components/core/video/a$c;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private TA:Landroid/widget/LinearLayout;

.field private TB:Landroid/widget/LinearLayout;

.field private TC:Landroid/widget/ImageView;

.field private TD:Landroid/view/ViewGroup;

.field private TE:Landroid/widget/TextView;

.field private TF:Lcom/kwad/components/core/video/a$c;

.field private TG:Lcom/kwad/components/core/video/a$a;

.field protected TH:Lcom/kwad/components/core/video/a/a;

.field private final TI:Lcom/kwad/sdk/core/download/a/a;

.field protected Tr:Z

.field private Ts:Z

.field protected Tt:Z

.field private Tu:I

.field private Tv:I

.field private Tw:Lcom/kwad/sdk/widget/KSRelativeLayout;

.field private Tx:Landroid/widget/RelativeLayout;

.field private Ty:Z

.field private Tz:Z

.field protected mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

.field protected mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

.field protected mContext:Landroid/content/Context;

.field protected mS:Landroid/widget/ImageView;

.field protected mT:Landroid/widget/TextView;

.field private nm:Landroid/widget/ProgressBar;

.field private np:Z

.field private zS:Landroid/widget/ImageView;

.field private zT:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/sdk/core/video/videoview/c;)V
    .locals 0
    .param p2    # Lcom/kwad/sdk/core/response/model/AdTemplate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwad/sdk/core/video/videoview/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/kwad/sdk/core/video/videoview/b;-><init>(Landroid/content/Context;Lcom/kwad/sdk/core/video/videoview/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    iput-boolean p3, p0, Lcom/kwad/components/core/video/a;->Ts:Z

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    iput-boolean p3, p0, Lcom/kwad/components/core/video/a;->Tt:Z

    .line 9
    .line 10
    iput-boolean p3, p0, Lcom/kwad/components/core/video/a;->Tz:Z

    .line 11
    .line 12
    new-instance p3, Lcom/kwad/components/core/video/a$1;

    .line 13
    .line 14
    invoke-direct {p3, p0}, Lcom/kwad/components/core/video/a$1;-><init>(Lcom/kwad/components/core/video/a;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lcom/kwad/components/core/video/a;->TI:Lcom/kwad/sdk/core/download/a/a;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/kwad/components/core/video/a;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/kwad/components/core/video/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/kwad/components/core/video/a;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/kwad/components/core/video/a;->init()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic a(Lcom/kwad/components/core/video/a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/video/a;->TE:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private aK(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->TG:Lcom/kwad/components/core/video/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kwad/components/core/video/a;->Tw:Lcom/kwad/sdk/widget/KSRelativeLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/kwad/sdk/widget/KSRelativeLayout;->getTouchCoords()Lcom/kwad/sdk/utils/ac$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, p1, v1}, Lcom/kwad/components/core/video/a$a;->a(ILcom/kwad/sdk/utils/ac$a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private init()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    sget v1, Lcom/kwad/sdk/R$layout;->ksad_feed_video_palyer_controller:I

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lcom/kwad/sdk/n/l;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/kwad/sdk/R$id;->ksad_video_root_container:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/kwad/sdk/widget/KSRelativeLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kwad/components/core/video/a;->Tw:Lcom/kwad/sdk/widget/KSRelativeLayout;

    .line 17
    .line 18
    sget v0, Lcom/kwad/sdk/R$id;->ksad_data_flow_container:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/kwad/components/core/video/a;->Tx:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    sget v0, Lcom/kwad/sdk/R$id;->ksad_data_flow_play_tip:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/kwad/components/core/video/a;->mT:Landroid/widget/TextView;

    .line 37
    .line 38
    sget v0, Lcom/kwad/sdk/R$id;->ksad_data_flow_play_btn:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/kwad/components/core/video/a;->mS:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    sget v0, Lcom/kwad/sdk/R$id;->ksad_video_network_unavailable:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/kwad/components/core/video/a;->TA:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    sget v0, Lcom/kwad/sdk/R$id;->ksad_video_error_container:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/kwad/components/core/video/a;->TB:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    sget v0, Lcom/kwad/sdk/R$id;->ksad_video_progress:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/ProgressBar;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/kwad/components/core/video/a;->nm:Landroid/widget/ProgressBar;

    .line 80
    .line 81
    sget v0, Lcom/kwad/sdk/R$id;->ksad_video_thumb_image:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/kwad/components/core/video/a;->TC:Landroid/widget/ImageView;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->br(Lcom/kwad/sdk/core/response/model/AdInfo;)Lcom/kwad/sdk/core/response/model/b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/kwad/sdk/core/response/model/b;->getUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_0

    .line 106
    .line 107
    iget-object v1, p0, Lcom/kwad/components/core/video/a;->TC:Landroid/widget/ImageView;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/kwad/components/core/video/a;->TC:Landroid/widget/ImageView;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/kwad/components/core/video/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 116
    .line 117
    invoke-static {v1, v0, v2}, Lcom/kwad/sdk/core/imageloader/KSImageLoader;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->TC:Landroid/widget/ImageView;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->TC:Landroid/widget/ImageView;

    .line 128
    .line 129
    const/16 v1, 0x8

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :goto_0
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->L(Lcom/kwad/sdk/core/response/model/AdInfo;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v1, p0, Lcom/kwad/components/core/video/a;->mT:Landroid/widget/TextView;

    .line 141
    .line 142
    mul-int/lit16 v0, v0, 0x3e8

    .line 143
    .line 144
    int-to-long v2, v0

    .line 145
    invoke-static {v2, v3}, Lcom/kwad/sdk/utils/bl;->ab(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/kwad/components/core/video/a/d;->ay(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/components/core/video/a/a;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/kwad/components/core/video/a;->TH:Lcom/kwad/components/core/video/a/a;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/kwad/components/core/video/a;->rh()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private ri()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->TD:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private rm()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->Tx:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setTopBottomVisible(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/video/a;->Tz:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->nm:Landroid/widget/ProgressBar;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/16 v1, 0x8

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/kwad/components/core/video/a;->Ty:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final aD(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/kwad/sdk/R$id;->ksad_app_download:I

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
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final aO(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/video/a;->Tz:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/kwad/components/core/video/a;->Ty:Z

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->nm:Landroid/widget/ProgressBar;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->nm:Landroid/widget/ProgressBar;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method protected ex()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->aF(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/kwad/sdk/R$id;->ksad_video_complete_app_container:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    sget v1, Lcom/kwad/sdk/R$id;->ksad_video_complete_app_icon:I

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/kwad/components/core/video/a;->zS:Landroid/widget/ImageView;

    .line 26
    .line 27
    sget v1, Lcom/kwad/sdk/R$id;->ksad_app_name:I

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/kwad/components/core/video/a;->zT:Landroid/widget/TextView;

    .line 36
    .line 37
    sget v1, Lcom/kwad/sdk/R$id;->ksad_app_download:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/kwad/components/core/video/a;->TE:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/kwad/components/core/video/a;->zS:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/kwad/components/core/video/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/kwad/sdk/core/response/b/e;->dV(Lcom/kwad/sdk/core/response/model/AdTemplate;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/kwad/components/core/video/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 56
    .line 57
    const/16 v4, 0xc

    .line 58
    .line 59
    invoke-static {v1, v2, v3, v4}, Lcom/kwad/sdk/core/imageloader/KSImageLoader;->loadAppIcon(Landroid/widget/ImageView;Ljava/lang/String;Lcom/kwad/sdk/core/response/model/AdTemplate;I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/kwad/components/core/video/a;->zT:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/kwad/components/core/video/a;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/kwad/sdk/core/response/b/a;->cc(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/kwad/components/core/video/a;->TE:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/kwad/components/core/video/a;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/kwad/sdk/core/response/b/a;->aE(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/kwad/components/core/video/a;->TD:Landroid/view/ViewGroup;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->zS:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->zT:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->TE:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/kwad/components/core/e/d/c;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/kwad/components/core/video/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lcom/kwad/components/core/e/d/c;-><init>(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/kwad/components/core/video/a;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/kwad/components/core/video/a;->TI:Lcom/kwad/sdk/core/download/a/a;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/e/d/c;->b(Lcom/kwad/sdk/api/KsAppDownloadListener;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    sget v0, Lcom/kwad/sdk/R$id;->ksad_video_complete_h5_container:I

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    sget v1, Lcom/kwad/sdk/R$id;->ksad_h5_open:I

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object v1, p0, Lcom/kwad/components/core/video/a;->TE:Landroid/widget/TextView;

    .line 133
    .line 134
    iget-object v2, p0, Lcom/kwad/components/core/video/a;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/kwad/sdk/core/response/b/a;->aE(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/kwad/components/core/video/a;->TE:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lcom/kwad/components/core/video/a;->TD:Landroid/view/ViewGroup;

    .line 149
    .line 150
    :goto_0
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->TD:Landroid/view/ViewGroup;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->TD:Landroid/view/ViewGroup;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public getAdTemplate()Lcom/kwad/sdk/core/response/model/AdTemplate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/kwad/components/core/video/a;->Tv:I

    .line 2
    .line 3
    iput p1, p0, Lcom/kwad/components/core/video/a;->Tu:I

    .line 4
    .line 5
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->mS:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/kwad/components/core/video/a;->Tr:Z

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/kwad/components/core/video/a;->Ts:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/kwad/components/core/video/a;->rn()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->zS:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/kwad/components/core/video/a;->aK(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->zT:Landroid/widget/TextView;

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-direct {p0, p1}, Lcom/kwad/components/core/video/a;->aK(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->TE:Landroid/widget/TextView;

    .line 32
    .line 33
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-direct {p0, p1}, Lcom/kwad/components/core/video/a;->aK(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    const/4 p1, 0x4

    .line 41
    invoke-direct {p0, p1}, Lcom/kwad/components/core/video/a;->aK(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onPlayStateChanged(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onPlayStateChanged playState="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "AdVideoPlayerController"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    if-eq p1, v0, :cond_b

    .line 25
    .line 26
    const/16 v0, 0x9

    .line 27
    .line 28
    if-eq p1, v0, :cond_9

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p1, v0, :cond_8

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq p1, v1, :cond_5

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    if-eq p1, v0, :cond_0

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TH:Lcom/kwad/components/core/video/a/a;

    .line 51
    .line 52
    if-eqz p1, :cond_e

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/kwad/components/core/video/l;->onVideoPlayBufferingPaused()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TH:Lcom/kwad/components/core/video/a/a;

    .line 60
    .line 61
    if-eqz p1, :cond_e

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/kwad/components/core/video/l;->onVideoPlayBufferingPlaying()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TH:Lcom/kwad/components/core/video/a/a;

    .line 68
    .line 69
    if-eqz p1, :cond_e

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/kwad/components/core/video/l;->onMediaPlayPaused()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TF:Lcom/kwad/components/core/video/a$c;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/kwad/components/core/video/a$c;->bl()V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TC:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TH:Lcom/kwad/components/core/video/a/a;

    .line 88
    .line 89
    if-eqz p1, :cond_e

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/kwad/components/core/video/a/a;->oD()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TH:Lcom/kwad/components/core/video/a/a;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/kwad/components/core/video/l;->onMediaPlaying()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TF:Lcom/kwad/components/core/video/a$c;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/kwad/components/core/video/a$c;->onVideoPlayStart()V

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TH:Lcom/kwad/components/core/video/a/a;

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/kwad/components/core/video/l;->onMediaPlayStart()V

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-direct {p0, v0}, Lcom/kwad/components/core/video/a;->setTopBottomVisible(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/kwad/sdk/core/video/videoview/b;->rw()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_8
    invoke-direct {p0}, Lcom/kwad/components/core/video/a;->rm()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TA:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TB:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->nm:Landroid/widget/ProgressBar;

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/kwad/components/core/video/a;->ri()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_9
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TF:Lcom/kwad/components/core/video/a$c;

    .line 144
    .line 145
    if-eqz p1, :cond_a

    .line 146
    .line 147
    invoke-interface {p1}, Lcom/kwad/components/core/video/a$c;->bm()V

    .line 148
    .line 149
    .line 150
    :cond_a
    invoke-virtual {p0}, Lcom/kwad/sdk/core/video/videoview/b;->rx()V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 154
    .line 155
    const-wide/16 v2, -0x1

    .line 156
    .line 157
    invoke-virtual {p1, v2, v3}, Lcom/kwad/sdk/core/response/model/AdTemplate;->setmCurPlayTime(J)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, v1}, Lcom/kwad/components/core/video/a;->setTopBottomVisible(Z)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TC:Landroid/widget/ImageView;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->X(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v2, p0, Lcom/kwad/components/core/video/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 172
    .line 173
    invoke-static {p1, v0, v2}, Lcom/kwad/sdk/core/imageloader/KSImageLoader;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TC:Landroid/widget/ImageView;

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/kwad/components/core/video/a;->ex()V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TH:Lcom/kwad/components/core/video/a/a;

    .line 185
    .line 186
    if-eqz p1, :cond_e

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/kwad/components/core/video/l;->onMediaPlayCompleted()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_b
    invoke-virtual {p0}, Lcom/kwad/sdk/core/video/videoview/b;->rx()V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, v1}, Lcom/kwad/components/core/video/a;->setTopBottomVisible(Z)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TA:Landroid/widget/LinearLayout;

    .line 199
    .line 200
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TB:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TF:Lcom/kwad/components/core/video/a$c;

    .line 209
    .line 210
    instance-of v0, p1, Lcom/kwad/components/core/video/f$a;

    .line 211
    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    check-cast p1, Lcom/kwad/components/core/video/f$a;

    .line 215
    .line 216
    iget v0, p0, Lcom/kwad/components/core/video/a;->Tu:I

    .line 217
    .line 218
    iget v1, p0, Lcom/kwad/components/core/video/a;->Tv:I

    .line 219
    .line 220
    invoke-interface {p1, v0, v1}, Lcom/kwad/components/core/video/f$a;->onVideoPlayError(II)V

    .line 221
    .line 222
    .line 223
    :cond_c
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TF:Lcom/kwad/components/core/video/a$c;

    .line 224
    .line 225
    instance-of v0, p1, Lcom/kwad/components/core/video/a$b;

    .line 226
    .line 227
    if-eqz v0, :cond_d

    .line 228
    .line 229
    check-cast p1, Lcom/kwad/components/core/video/a$b;

    .line 230
    .line 231
    iget v0, p0, Lcom/kwad/components/core/video/a;->Tu:I

    .line 232
    .line 233
    iget v1, p0, Lcom/kwad/components/core/video/a;->Tv:I

    .line 234
    .line 235
    invoke-interface {p1, v0, v1}, Lcom/kwad/components/core/video/a$b;->onVideoPlayError(II)V

    .line 236
    .line 237
    .line 238
    :cond_d
    invoke-static {}, Lcom/kwad/components/core/o/a;->qi()Lcom/kwad/components/core/o/a;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 243
    .line 244
    iget v1, p0, Lcom/kwad/components/core/video/a;->Tu:I

    .line 245
    .line 246
    iget v2, p0, Lcom/kwad/components/core/video/a;->Tv:I

    .line 247
    .line 248
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwad/components/core/o/a;->c(Lcom/kwad/sdk/core/response/model/AdTemplate;II)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/kwad/components/core/video/a;->TH:Lcom/kwad/components/core/video/a/a;

    .line 252
    .line 253
    if-eqz p1, :cond_e

    .line 254
    .line 255
    iget v0, p0, Lcom/kwad/components/core/video/a;->Tu:I

    .line 256
    .line 257
    iget v1, p0, Lcom/kwad/components/core/video/a;->Tv:I

    .line 258
    .line 259
    invoke-virtual {p1, v0, v1}, Lcom/kwad/components/core/video/l;->onMediaPlayError(II)V

    .line 260
    .line 261
    .line 262
    :cond_e
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/b;->aBz:Lcom/kwad/sdk/core/video/videoview/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/videoview/c;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->TH:Lcom/kwad/components/core/video/a/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/kwad/components/core/video/a/c;->onRelease()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/kwad/sdk/core/video/videoview/b;->rx()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->nm:Landroid/widget/ProgressBar;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->nm:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/kwad/components/core/video/a;->rm()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->TA:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->TB:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->nm:Landroid/widget/ProgressBar;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->TC:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->Tx:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/kwad/sdk/core/response/model/AdTemplate;->mVideoPlayerStatus:Lcom/kwad/sdk/core/response/model/VideoPlayerStatus;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/response/model/VideoPlayerStatus;->setVideoPlayerBehavior(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/kwad/components/core/video/a;->ri()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected rh()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final rj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->TA:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final rk()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->TA:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final rl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->Tx:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->TC:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/kwad/sdk/core/response/model/AdTemplate;->mVideoPlayerStatus:Lcom/kwad/sdk/core/response/model/VideoPlayerStatus;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/response/model/VideoPlayerStatus;->setVideoPlayerBehavior(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected rn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/b;->aBz:Lcom/kwad/sdk/core/video/videoview/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/videoview/c;->isIdle()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->TH:Lcom/kwad/components/core/video/a/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/kwad/components/core/video/a/c;->onStart()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/kwad/sdk/utils/ag;->isNetworkConnected(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/kwad/components/core/video/a;->rj()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/kwad/components/core/video/a;->rk()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/kwad/components/core/video/a;->Tt:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/kwad/components/core/video/a;->ro()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/b;->aBz:Lcom/kwad/sdk/core/video/videoview/c;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/videoview/c;->start()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-boolean v0, p0, Lcom/kwad/components/core/video/a;->Ts:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->mContext:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/kwad/sdk/utils/ag;->isWifiConnected(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/kwad/components/core/video/a;->ro()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/b;->aBz:Lcom/kwad/sdk/core/video/videoview/c;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/videoview/c;->start()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-boolean v0, p0, Lcom/kwad/components/core/video/a;->Ts:Z

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/kwad/components/core/video/a;->np:Z

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/kwad/components/core/video/a;->Tr:Z

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/kwad/components/core/video/a;->ro()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/b;->aBz:Lcom/kwad/sdk/core/video/videoview/c;

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/videoview/c;->start()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    invoke-virtual {p0}, Lcom/kwad/components/core/video/a;->rl()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/b;->aBz:Lcom/kwad/sdk/core/video/videoview/c;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/videoview/c;->isPaused()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/b;->aBz:Lcom/kwad/sdk/core/video/videoview/c;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/videoview/c;->Gh()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    :cond_7
    invoke-virtual {p0}, Lcom/kwad/components/core/video/a;->ro()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/b;->aBz:Lcom/kwad/sdk/core/video/videoview/c;

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/videoview/c;->restart()V

    .line 112
    .line 113
    .line 114
    :cond_8
    return-void
.end method

.method protected final ro()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/contentalliance/a/a/a;->bD(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/contentalliance/a/a/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/b;->aBz:Lcom/kwad/sdk/core/video/videoview/c;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/kwad/sdk/core/video/videoview/c;->setKsPlayLogParam(Lcom/kwad/sdk/contentalliance/a/a/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected rp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/b;->aBz:Lcom/kwad/sdk/core/video/videoview/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/videoview/c;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final rq()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/b;->aBz:Lcom/kwad/sdk/core/video/videoview/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/videoview/c;->getCurrentPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/kwad/sdk/core/video/videoview/b;->aBz:Lcom/kwad/sdk/core/video/videoview/c;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/kwad/sdk/core/video/videoview/c;->getDuration()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v4, p0, Lcom/kwad/sdk/core/video/videoview/b;->aBz:Lcom/kwad/sdk/core/video/videoview/c;

    .line 14
    .line 15
    invoke-interface {v4}, Lcom/kwad/sdk/core/video/videoview/c;->getBufferPercentage()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, p0, Lcom/kwad/components/core/video/a;->nm:Landroid/widget/ProgressBar;

    .line 20
    .line 21
    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v4, 0x42c80000    # 100.0f

    .line 25
    .line 26
    long-to-float v5, v0

    .line 27
    mul-float/2addr v5, v4

    .line 28
    long-to-float v2, v2

    .line 29
    div-float/2addr v5, v2

    .line 30
    float-to-int v2, v5

    .line 31
    iget-object v3, p0, Lcom/kwad/components/core/video/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 32
    .line 33
    invoke-virtual {v3, v0, v1}, Lcom/kwad/sdk/core/response/model/AdTemplate;->setmCurPlayTime(J)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/kwad/components/core/video/a;->nm:Landroid/widget/ProgressBar;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/kwad/components/core/video/a;->TF:Lcom/kwad/components/core/video/a$c;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Lcom/kwad/components/core/video/a$c;->e(J)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final rr()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/kwad/components/core/video/a;->Tz:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/video/a;->nm:Landroid/widget/ProgressBar;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAdClickListener(Lcom/kwad/components/core/video/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/video/a;->TG:Lcom/kwad/components/core/video/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public setCanControlPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/video/a;->Tt:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDataAutoStart(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/video/a;->Ts:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDataFlowAutoStart(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/video/a;->np:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPlayCallback(Lcom/kwad/components/core/video/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/video/a;->TF:Lcom/kwad/components/core/video/a$c;

    .line 2
    .line 3
    return-void
.end method
