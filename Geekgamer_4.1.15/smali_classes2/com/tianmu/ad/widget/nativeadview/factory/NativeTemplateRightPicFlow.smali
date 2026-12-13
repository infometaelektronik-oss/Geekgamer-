.class public Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow;
.super Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;
.source "NativeTemplateRightPicFlow.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/bean/NativeExpressAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;-><init>(Landroid/content/Context;Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/bean/NativeExpressAdInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x17a

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getLeft()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getRight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v1, v2

    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdImageMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getLeft()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdImageMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getLeft()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/2addr v1, p1

    .line 49
    sub-int/2addr v0, v1

    .line 50
    int-to-double v0, v0

    .line 51
    const-wide v2, 0x3fd6666666666666L    # 0.35

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-double/2addr v0, v2

    .line 57
    double-to-int p1, v0

    .line 58
    return p1
.end method


# virtual methods
.method public getNativeView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setAdMaterial()V
    .locals 0

    .line 1
    return-void
.end method

.method public setConfigView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->l:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    sget v1, Lcom/tianmu/c/f/n0;->a:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 19
    .line 20
    sget v1, Lcom/tianmu/c/f/n0;->b:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->f:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 31
    .line 32
    sget v1, Lcom/tianmu/c/f/n0;->c:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->g:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 43
    .line 44
    sget v1, Lcom/tianmu/c/f/n0;->d:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->a:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerRadius()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerColor()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v0, v1}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->getDrawableBg(ILjava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->a:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 76
    .line 77
    sget v1, Lcom/tianmu/c/f/n0;->e:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->b:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getLeft()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getTop()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getRight()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iget-object v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getBottom()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 131
    .line 132
    invoke-direct {p0, v0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow;->a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    mul-int/lit8 v1, v0, 0x9

    .line 137
    .line 138
    div-int/lit8 v1, v1, 0x10

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 141
    .line 142
    sget v3, Lcom/tianmu/c/f/n0;->f:I

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Landroid/widget/ImageView;

    .line 149
    .line 150
    iput-object v2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->e:Landroid/widget/ImageView;

    .line 151
    .line 152
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 153
    .line 154
    invoke-direct {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 155
    .line 156
    .line 157
    const/16 v0, 0xb

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->e:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 168
    .line 169
    sget v1, Lcom/tianmu/c/f/n0;->g:I

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroid/widget/TextView;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->h:Landroid/widget/TextView;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTitleText()Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->getSize()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    int-to-float v1, v1

    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->h:Landroid/widget/TextView;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTitleText()Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->getColor()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 213
    .line 214
    sget v1, Lcom/tianmu/c/f/n0;->h:I

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroid/widget/TextView;

    .line 221
    .line 222
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdDescText()Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->getSize()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    int-to-float v1, v1

    .line 235
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdDescText()Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->getColor()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    .line 258
    .line 259
    new-instance v1, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow$1;

    .line 260
    .line 261
    invoke-direct {v1, p0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow$1;-><init>(Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 268
    .line 269
    sget v1, Lcom/tianmu/c/f/n0;->i:I

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Landroid/widget/ImageView;

    .line 276
    .line 277
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->k:Landroid/widget/ImageView;

    .line 278
    .line 279
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 280
    .line 281
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 282
    .line 283
    const/4 v2, -0x1

    .line 284
    const/4 v3, -0x2

    .line 285
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 286
    .line 287
    .line 288
    invoke-static {p0, v0, v1}, Lcom/tianmu/utils/TianmuViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method
