.class public Lcom/tianmu/ad/widget/banneradview/factory/BannerAdLeftPic150View;
.super Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;
.source "BannerAdLeftPic150View.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getClickView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public initView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "layout_inflater"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/LayoutInflater;

    .line 12
    .line 13
    sget v1, Lcom/tianmu/c/f/g;->a:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 23
    .line 24
    sget v1, Lcom/tianmu/c/f/g;->b:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->a:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 35
    .line 36
    sget v1, Lcom/tianmu/c/f/g;->c:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->b:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 47
    .line 48
    sget v1, Lcom/tianmu/c/f/g;->d:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->c:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 59
    .line 60
    sget v1, Lcom/tianmu/c/f/g;->e:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->d:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget v1, Lcom/tianmu/c/f/g;->f:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->e:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 83
    .line 84
    sget v1, Lcom/tianmu/c/f/g;->g:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->g:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 95
    .line 96
    sget v1, Lcom/tianmu/c/f/g;->h:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->f:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 107
    .line 108
    sget v1, Lcom/tianmu/c/f/g;->i:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/ImageView;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->h:Landroid/widget/ImageView;

    .line 117
    .line 118
    return-void
.end method

.method public setConfigView(II)V
    .locals 7

    .line 1
    mul-int/lit8 v0, p2, 0x10

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    div-int/2addr p1, v1

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    div-int/lit8 v0, p2, 0xa

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->px2dp(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, 0x6

    .line 18
    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->px2dp(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/lit8 v4, v4, 0x5

    .line 30
    .line 31
    const/16 v5, 0xe

    .line 32
    .line 33
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->a:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 46
    .line 47
    iput p2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->a:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->c:Landroid/widget/TextView;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    const/16 v5, 0xa

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    invoke-static {v5}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move p1, p2

    .line 79
    :goto_0
    iget-object v6, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->c:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    invoke-virtual {v6, p2, p1, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->c:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->c:Landroid/widget/TextView;

    .line 96
    .line 97
    int-to-float v2, v2

    .line 98
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->d:Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    .line 111
    invoke-static {v5}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p1, p2, v0, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->d:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->d:Landroid/widget/TextView;

    .line 128
    .line 129
    int-to-float v0, v4

    .line 130
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->d:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->e:Landroid/widget/TextView;

    .line 139
    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 147
    .line 148
    const/16 v0, 0x19

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    mul-int/lit8 v1, v4, 0x2

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 165
    .line 166
    mul-int/2addr v0, v3

    .line 167
    div-int/lit8 v0, v0, 0x5

    .line 168
    .line 169
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->e:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->e:Landroid/widget/TextView;

    .line 177
    .line 178
    int-to-float v0, v4

    .line 179
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 180
    .line 181
    .line 182
    :cond_4
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->i:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_5

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->e:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->e:Landroid/widget/TextView;

    .line 196
    .line 197
    iget-object p2, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->i:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->b:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->e:Landroid/widget/TextView;

    .line 209
    .line 210
    const/16 p2, 0x8

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-void
.end method
