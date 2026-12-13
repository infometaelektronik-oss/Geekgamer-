.class public final Lcom/kwad/components/ad/splashscreen/c/q;
.super Lcom/kwad/components/ad/splashscreen/c/e;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/sdk/core/h/c;


# instance fields
.field private volatile Ef:Z

.field private Eg:Z

.field private Eh:Z

.field private Ei:Lcom/kwad/components/ad/splashscreen/widget/SkipView;

.field private Ej:Lcom/kwad/components/core/video/k;

.field private hp:Landroid/widget/ImageView;

.field private hq:Lcom/kwad/sdk/utils/h$a;

.field private mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ef:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Eg:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Eh:Z

    .line 10
    .line 11
    new-instance v0, Lcom/kwad/components/ad/splashscreen/c/q$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/kwad/components/ad/splashscreen/c/q$1;-><init>(Lcom/kwad/components/ad/splashscreen/c/q;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->hq:Lcom/kwad/sdk/utils/h$a;

    .line 17
    .line 18
    new-instance v0, Lcom/kwad/components/ad/splashscreen/c/q$2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/kwad/components/ad/splashscreen/c/q$2;-><init>(Lcom/kwad/components/ad/splashscreen/c/q;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ej:Lcom/kwad/components/core/video/k;

    .line 24
    .line 25
    return-void
.end method

.method static synthetic a(Lcom/kwad/components/ad/splashscreen/c/q;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->hp:Landroid/widget/ImageView;

    return-object p0
.end method

.method private static a(Lcom/kwad/components/ad/splashscreen/widget/SkipView;Lcom/kwad/sdk/core/response/model/AdInfo;)V
    .locals 0

    .line 4
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/a;->cw(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/kwad/components/ad/splashscreen/widget/SkipView;->setTimerBtnVisible(Z)V

    return-void
.end method

.method static synthetic a(Lcom/kwad/components/ad/splashscreen/c/q;Lcom/kwad/sdk/core/response/model/AdInfo;)Z
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/kwad/components/ad/splashscreen/c/q;->u(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/kwad/components/ad/splashscreen/c/q;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ef:Z

    return p1
.end method

.method static synthetic b(Lcom/kwad/components/ad/splashscreen/c/q;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ef:Z

    return p0
.end method

.method static synthetic b(Lcom/kwad/components/ad/splashscreen/c/q;Z)Z
    .locals 0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Eg:Z

    return p1
.end method

.method static synthetic c(Lcom/kwad/components/ad/splashscreen/c/q;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lcom/kwad/components/ad/splashscreen/c/q;)Lcom/kwad/sdk/core/response/model/AdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/kwad/components/ad/splashscreen/c/q;)Lcom/kwad/components/ad/splashscreen/widget/SkipView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ei:Lcom/kwad/components/ad/splashscreen/widget/SkipView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/kwad/components/ad/splashscreen/c/q;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Eg:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/kwad/components/ad/splashscreen/c/q;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Eh:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/kwad/components/ad/splashscreen/c/q;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static u(Lcom/kwad/sdk/core/response/model/AdInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kwad/sdk/core/response/b/a;->ct(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final aM()V
    .locals 0

    .line 1
    return-void
.end method

.method public final aN()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cq:Lcom/kwad/components/ad/splashscreen/e/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kwad/components/ad/j/b;->pause()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final aj()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/kwad/components/ad/splashscreen/c/e;->aj()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    .line 17
    .line 18
    sget v1, Lcom/kwad/sdk/R$id;->ksad_splash_video_player:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/kwad/components/core/video/DetailVideoView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cq:Lcom/kwad/components/ad/splashscreen/e/a;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ej:Lcom/kwad/components/core/video/k;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/kwad/components/ad/j/b;->a(Lcom/kwad/components/core/video/k;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cs:Lcom/kwad/sdk/core/h/a;

    .line 44
    .line 45
    invoke-interface {v0, p0}, Lcom/kwad/sdk/core/h/a;->a(Lcom/kwad/sdk/core/h/c;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/q;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/kwad/components/ad/splashscreen/f/c;->z(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    sget v2, Lcom/kwad/sdk/R$id;->ksad_splash_skip_right_view:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget v2, Lcom/kwad/sdk/R$id;->ksad_splash_skip_left_view:I

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/kwad/components/ad/splashscreen/widget/SkipView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ei:Lcom/kwad/components/ad/splashscreen/widget/SkipView;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/c/q;->u(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ei:Lcom/kwad/components/ad/splashscreen/widget/SkipView;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/q;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 84
    .line 85
    invoke-static {v0, v2}, Lcom/kwad/components/ad/splashscreen/c/q;->a(Lcom/kwad/components/ad/splashscreen/widget/SkipView;Lcom/kwad/sdk/core/response/model/AdInfo;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/kwad/sdk/core/response/model/AdInfo;->adSplashInfo:Lcom/kwad/sdk/core/response/model/AdInfo$AdSplashInfo;

    .line 91
    .line 92
    iget v0, v0, Lcom/kwad/sdk/core/response/model/AdInfo$AdSplashInfo;->mute:I

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    const/4 v3, 0x1

    .line 96
    if-eq v0, v2, :cond_5

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    if-eq v0, v2, :cond_3

    .line 100
    .line 101
    iput-boolean v1, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ef:Z

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/kwad/sdk/utils/k;->bS(Landroid/content/Context;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-lez v0, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move v3, v1

    .line 120
    :goto_1
    iput-boolean v3, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ef:Z

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iput-boolean v3, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ef:Z

    .line 124
    .line 125
    :goto_2
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lcom/kwad/components/core/s/a;->ah(Landroid/content/Context;)Lcom/kwad/components/core/s/a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/kwad/components/core/s/a;->qW()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iput-boolean v1, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ef:Z

    .line 140
    .line 141
    :cond_6
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cq:Lcom/kwad/components/ad/splashscreen/e/a;

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iget-boolean v2, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ef:Z

    .line 148
    .line 149
    invoke-virtual {v0, v2, v1}, Lcom/kwad/components/ad/splashscreen/e/a;->setAudioEnabled(ZZ)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cq:Lcom/kwad/components/ad/splashscreen/e/a;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/q;->hq:Lcom/kwad/sdk/utils/h$a;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lcom/kwad/components/ad/splashscreen/e/a;->a(Lcom/kwad/sdk/utils/h$a;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    .line 164
    .line 165
    sget v2, Lcom/kwad/sdk/R$id;->ksad_splash_sound:I

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/widget/ImageView;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->hp:Landroid/widget/ImageView;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/f/c;->z(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->hp:Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 190
    .line 191
    const/16 v2, 0x33

    .line 192
    .line 193
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 194
    .line 195
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/q;->hp:Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->hp:Landroid/widget/ImageView;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 207
    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 211
    .line 212
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/q;->hp:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/high16 v3, 0x42000000    # 32.0f

    .line 219
    .line 220
    invoke-static {v2, v3}, Lcom/kwad/sdk/d/a/a;->a(Landroid/content/Context;F)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 225
    .line 226
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/q;->hp:Landroid/widget/ImageView;

    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const/high16 v3, 0x41800000    # 16.0f

    .line 233
    .line 234
    invoke-static {v2, v3}, Lcom/kwad/sdk/d/a/a;->a(Landroid/content/Context;F)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 239
    .line 240
    :cond_8
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->hp:Landroid/widget/ImageView;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-boolean v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ef:Z

    .line 246
    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/kwad/sdk/core/response/model/AdInfo;->adSplashInfo:Lcom/kwad/sdk/core/response/model/AdInfo$AdSplashInfo;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/kwad/sdk/core/response/model/AdInfo$AdSplashInfo;->speakerIconUrl:Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_9
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->mAdInfo:Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/kwad/sdk/core/response/model/AdInfo;->adSplashInfo:Lcom/kwad/sdk/core/response/model/AdInfo$AdSplashInfo;

    .line 259
    .line 260
    iget-object v0, v0, Lcom/kwad/sdk/core/response/model/AdInfo$AdSplashInfo;->speakerMuteIconUrl:Ljava/lang/String;

    .line 261
    .line 262
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_a

    .line 267
    .line 268
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/q;->hp:Landroid/widget/ImageView;

    .line 269
    .line 270
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 271
    .line 272
    iget-object v2, v2, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 273
    .line 274
    invoke-static {v1, v0, v2}, Lcom/kwad/sdk/core/imageloader/KSImageLoader;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_a
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->hp:Landroid/widget/ImageView;

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget v2, Lcom/kwad/sdk/R$drawable;->ksad_splash_sound_selector:I

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 295
    .line 296
    .line 297
    :goto_4
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->hp:Landroid/widget/ImageView;

    .line 298
    .line 299
    iget-boolean v1, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ef:Z

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->hp:Landroid/widget/ImageView;

    .line 305
    .line 306
    new-instance v1, Lcom/kwad/components/ad/splashscreen/c/q$3;

    .line 307
    .line 308
    invoke-direct {v1, p0}, Lcom/kwad/components/ad/splashscreen/c/q$3;-><init>(Lcom/kwad/components/ad/splashscreen/c/q;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Eh:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onUnbind()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->onUnbind()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cq:Lcom/kwad/components/ad/splashscreen/e/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ej:Lcom/kwad/components/core/video/k;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/j/b;->b(Lcom/kwad/components/core/video/k;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cq:Lcom/kwad/components/ad/splashscreen/e/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/q;->hq:Lcom/kwad/sdk/utils/h$a;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/splashscreen/e/a;->b(Lcom/kwad/sdk/utils/h$a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ei:Lcom/kwad/components/ad/splashscreen/widget/SkipView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q;->Ei:Lcom/kwad/components/ad/splashscreen/widget/SkipView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cs:Lcom/kwad/sdk/core/h/a;

    .line 45
    .line 46
    invoke-interface {v0, p0}, Lcom/kwad/sdk/core/h/a;->b(Lcom/kwad/sdk/core/h/c;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
