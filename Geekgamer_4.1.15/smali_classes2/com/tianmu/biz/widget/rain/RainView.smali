.class public Lcom/tianmu/biz/widget/rain/RainView;
.super Landroid/widget/FrameLayout;
.source "RainView.java"


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tianmu/biz/widget/rain/RaindropBean;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/tianmu/c/k/c;

.field private k:J

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private n:I

.field private o:D

.field private p:Z

.field private q:Landroid/widget/RelativeLayout;

.field private r:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->g:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->h:I

    .line 8
    .line 9
    const-wide/16 v0, 0xed8

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->k:J

    .line 12
    .line 13
    const-wide v0, 0x3fa999999999999aL    # 0.05

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->o:D

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->p:Z

    .line 21
    .line 22
    const/16 p1, 0x58

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->e:I

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->f:I

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 42
    .line 43
    new-instance v0, Lcom/tianmu/biz/widget/rain/RaindropBean;

    .line 44
    .line 45
    const-wide v1, 0x3fe999999999999aL    # 0.8

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 51
    .line 52
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tianmu/biz/widget/rain/RaindropBean;-><init>(DD)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 59
    .line 60
    new-instance v0, Lcom/tianmu/biz/widget/rain/RaindropBean;

    .line 61
    .line 62
    iget-wide v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->o:D

    .line 63
    .line 64
    const-wide v5, 0x3feccccccccccccdL    # 0.9

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    sub-double v1, v5, v1

    .line 70
    .line 71
    const-wide v7, 0x3fe6666666666666L    # 0.7

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1, v2, v7, v8}, Lcom/tianmu/biz/widget/rain/RaindropBean;-><init>(DD)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 83
    .line 84
    new-instance v0, Lcom/tianmu/biz/widget/rain/RaindropBean;

    .line 85
    .line 86
    iget-wide v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->o:D

    .line 87
    .line 88
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    add-double/2addr v1, v7

    .line 94
    const-wide v9, 0x3fe3333333333333L    # 0.6

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v1, v2, v9, v10}, Lcom/tianmu/biz/widget/rain/RaindropBean;-><init>(DD)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 106
    .line 107
    new-instance v0, Lcom/tianmu/biz/widget/rain/RaindropBean;

    .line 108
    .line 109
    invoke-direct {v0, v3, v4, v3, v4}, Lcom/tianmu/biz/widget/rain/RaindropBean;-><init>(DD)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 116
    .line 117
    new-instance v0, Lcom/tianmu/biz/widget/rain/RaindropBean;

    .line 118
    .line 119
    iget-wide v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->o:D

    .line 120
    .line 121
    sub-double v1, v5, v1

    .line 122
    .line 123
    const-wide v9, 0x3fd999999999999aL    # 0.4

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v1, v2, v9, v10}, Lcom/tianmu/biz/widget/rain/RaindropBean;-><init>(DD)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 135
    .line 136
    new-instance v0, Lcom/tianmu/biz/widget/rain/RaindropBean;

    .line 137
    .line 138
    iget-wide v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->o:D

    .line 139
    .line 140
    add-double/2addr v1, v7

    .line 141
    const-wide v9, 0x3fd3333333333333L    # 0.3

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v1, v2, v9, v10}, Lcom/tianmu/biz/widget/rain/RaindropBean;-><init>(DD)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 153
    .line 154
    new-instance v0, Lcom/tianmu/biz/widget/rain/RaindropBean;

    .line 155
    .line 156
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tianmu/biz/widget/rain/RaindropBean;-><init>(DD)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 168
    .line 169
    new-instance v0, Lcom/tianmu/biz/widget/rain/RaindropBean;

    .line 170
    .line 171
    iget-wide v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->o:D

    .line 172
    .line 173
    sub-double/2addr v5, v1

    .line 174
    invoke-direct {v0, v5, v6, v7, v8}, Lcom/tianmu/biz/widget/rain/RaindropBean;-><init>(DD)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 181
    .line 182
    new-instance v0, Lcom/tianmu/biz/widget/rain/RaindropBean;

    .line 183
    .line 184
    iget-wide v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->o:D

    .line 185
    .line 186
    add-double/2addr v1, v7

    .line 187
    const-wide/16 v3, 0x0

    .line 188
    .line 189
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tianmu/biz/widget/rain/RaindropBean;-><init>(DD)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/rain/RainView;)Lcom/tianmu/c/k/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/widget/rain/RainView;->j:Lcom/tianmu/c/k/c;

    return-object p0
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/rain/RainView;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->m:Ljava/util/List;

    return-object p1
.end method

.method private a()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->m:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private b()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic b(Lcom/tianmu/biz/widget/rain/RainView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/biz/widget/rain/RainView;->p:Z

    return p0
.end method

.method static synthetic c(Lcom/tianmu/biz/widget/rain/RainView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->n:I

    return v0
.end method

.method private c()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->d:Z

    .line 4
    invoke-direct {p0}, Lcom/tianmu/biz/widget/rain/RainView;->e()V

    return-void
.end method

.method static synthetic d(Lcom/tianmu/biz/widget/rain/RainView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/widget/rain/RainView;->m:Ljava/util/List;

    return-object p0
.end method

.method private d()V
    .locals 6

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianmu/biz/widget/rain/RaindropBean;

    .line 4
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/rain/RaindropBean;->getYr()D

    move-result-wide v2

    iget v4, p0, Lcom/tianmu/biz/widget/rain/RainView;->b:I

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-int v2, v2

    .line 5
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Lcom/tianmu/biz/widget/rain/RainView;->g:I

    if-le v3, v4, :cond_0

    .line 6
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iput v3, p0, Lcom/tianmu/biz/widget/rain/RainView;->g:I

    .line 7
    :cond_0
    iget v3, p0, Lcom/tianmu/biz/widget/rain/RainView;->h:I

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v3, v4, :cond_2

    .line 8
    :cond_1
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iput v2, p0, Lcom/tianmu/biz/widget/rain/RainView;->h:I

    .line 9
    :cond_2
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    invoke-virtual {v1, v2}, Lcom/tianmu/biz/widget/rain/RaindropBean;->setRainIv(Landroid/widget/ImageView;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private e()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/rain/RainView;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->q:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->q:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    iget-object v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ge v0, v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tianmu/biz/widget/rain/RaindropBean;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/rain/RaindropBean;->getRainIv()Landroid/widget/ImageView;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tianmu/biz/widget/rain/RainView;->q:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/rain/RaindropBean;->getRainIv()Landroid/widget/ImageView;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    .line 67
    iget v5, p0, Lcom/tianmu/biz/widget/rain/RainView;->e:I

    .line 68
    .line 69
    iget v6, p0, Lcom/tianmu/biz/widget/rain/RainView;->f:I

    .line 70
    .line 71
    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/rain/RaindropBean;->getRainIv()Landroid/widget/ImageView;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Lcom/tianmu/biz/widget/rain/RainView$1;

    .line 82
    .line 83
    invoke-direct {v3, p0}, Lcom/tianmu/biz/widget/rain/RainView$1;-><init>(Lcom/tianmu/biz/widget/rain/RainView;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/rain/RaindropBean;->getRainIv()Landroid/widget/ImageView;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v3, p0, Lcom/tianmu/biz/widget/rain/RainView;->a:I

    .line 94
    .line 95
    int-to-double v3, v3

    .line 96
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/rain/RaindropBean;->getXr()D

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    mul-double/2addr v3, v5

    .line 101
    iget v5, p0, Lcom/tianmu/biz/widget/rain/RainView;->e:I

    .line 102
    .line 103
    div-int/lit8 v5, v5, 0x2

    .line 104
    .line 105
    int-to-double v5, v5

    .line 106
    sub-double/2addr v3, v5

    .line 107
    double-to-float v3, v3

    .line 108
    invoke-virtual {v2, v3}, Landroid/view/View;->setX(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/rain/RaindropBean;->getYr()D

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    iget v4, p0, Lcom/tianmu/biz/widget/rain/RainView;->b:I

    .line 116
    .line 117
    int-to-double v4, v4

    .line 118
    mul-double/2addr v2, v4

    .line 119
    double-to-int v2, v2

    .line 120
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/rain/RaindropBean;->getRainIv()Landroid/widget/ImageView;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    int-to-float v2, v2

    .line 129
    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 130
    .line 131
    .line 132
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const/4 v0, 0x1

    .line 136
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->c:Z

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->l:Ljava/util/List;

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-lez v0, :cond_3

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/rain/RainView;->addShower()V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_1
    return-void
.end method

.method private f()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->l:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->l:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->l:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/tianmu/g/r;->a(Landroid/content/Context;)Lcom/tianmu/g/r;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tianmu/biz/widget/rain/RainView;->l:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tianmu/g/r;->a(Ljava/lang/String;)Lcom/tianmu/g/w;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tianmu/g/w;->a(Landroid/graphics/Bitmap$Config;)Lcom/tianmu/g/w;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tianmu/g/w;->a()Lcom/tianmu/g/w;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p0, Lcom/tianmu/biz/widget/rain/RainView;->e:I

    .line 52
    .line 53
    iget v3, p0, Lcom/tianmu/biz/widget/rain/RainView;->f:I

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Lcom/tianmu/g/w;->a(II)Lcom/tianmu/g/w;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/tianmu/biz/widget/rain/RainView$2;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tianmu/biz/widget/rain/RainView$2;-><init>(Lcom/tianmu/biz/widget/rain/RainView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tianmu/g/w;->a(Lcom/tianmu/g/b0;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :goto_1
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/rain/RainView;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/biz/widget/rain/RainView;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tianmu/biz/widget/rain/RaindropBean;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/rain/RaindropBean;->getRainIv()Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tianmu/biz/widget/rain/RainView;->m:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    rem-int v3, v0, v3

    .line 43
    .line 44
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method private j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->q:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v3, v2, [F

    .line 10
    .line 11
    iget v4, p0, Lcom/tianmu/biz/widget/rain/RainView;->g:I

    .line 12
    .line 13
    iget v5, p0, Lcom/tianmu/biz/widget/rain/RainView;->f:I

    .line 14
    .line 15
    add-int/2addr v4, v5

    .line 16
    neg-int v4, v4

    .line 17
    int-to-float v4, v4

    .line 18
    const/4 v5, 0x0

    .line 19
    aput v4, v3, v5

    .line 20
    .line 21
    iget v4, p0, Lcom/tianmu/biz/widget/rain/RainView;->b:I

    .line 22
    .line 23
    mul-int/2addr v4, v2

    .line 24
    div-int/lit8 v4, v4, 0x3

    .line 25
    .line 26
    int-to-float v2, v4

    .line 27
    const/4 v4, 0x1

    .line 28
    aput v2, v3, v4

    .line 29
    .line 30
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->r:Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->k:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->r:Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->r:Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    new-instance v1, Lcom/tianmu/biz/widget/rain/RainView$3;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tianmu/biz/widget/rain/RainView$3;-><init>(Lcom/tianmu/biz/widget/rain/RainView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->r:Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public addShower()V
    .locals 5

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tianmu/biz/widget/rain/RainView;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/biz/widget/rain/RainView;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/rain/RainView;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    invoke-direct {p0}, Lcom/tianmu/biz/widget/rain/RainView;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    invoke-direct {p0}, Lcom/tianmu/biz/widget/rain/RainView;->i()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tianmu/biz/widget/rain/RainView;->j()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->q:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 40
    .line 41
    iget v2, p0, Lcom/tianmu/biz/widget/rain/RainView;->a:I

    .line 42
    .line 43
    iget v3, p0, Lcom/tianmu/biz/widget/rain/RainView;->g:I

    .line 44
    .line 45
    iget v4, p0, Lcom/tianmu/biz/widget/rain/RainView;->f:I

    .line 46
    .line 47
    add-int/2addr v3, v4

    .line 48
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/rain/RainView;->release()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->a:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->b:I

    .line 15
    .line 16
    iget p2, p0, Lcom/tianmu/biz/widget/rain/RainView;->a:I

    .line 17
    .line 18
    if-lez p2, :cond_0

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tianmu/biz/widget/rain/RainView;->c()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public release()V
    .locals 5

    .line 1
    const-string v0, "rain view release"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->p:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/rain/RainView;->stopAnimShower()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    move v1, v2

    .line 25
    :goto_0
    iget-object v4, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v1, v4, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tianmu/biz/widget/rain/RaindropBean;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tianmu/biz/widget/rain/RaindropBean;->release()V

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iput-object v3, p0, Lcom/tianmu/biz/widget/rain/RainView;->i:Ljava/util/List;

    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, Lcom/tianmu/biz/widget/rain/RainView;->q:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    new-array v0, v0, [Landroid/view/View;

    .line 62
    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tianmu/utils/TianmuViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iput-object v3, p0, Lcom/tianmu/biz/widget/rain/RainView;->m:Ljava/util/List;

    .line 69
    .line 70
    iput-object v3, p0, Lcom/tianmu/biz/widget/rain/RainView;->l:Ljava/util/List;

    .line 71
    .line 72
    return-void
.end method

.method public setInteractClickListener(Lcom/tianmu/c/k/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->j:Lcom/tianmu/c/k/c;

    .line 2
    .line 3
    return-void
.end method

.method public setRainDropTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public setRainImages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/biz/widget/rain/RainView;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopAnimShower()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->r:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tianmu/biz/widget/rain/RainView;->r:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
