.class Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;
.super Ljava/lang/Object;
.source "TeetertotterView.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/widget/interaction/TeetertotterView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->a(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->b(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    const v2, -0x3c4b8000    # -361.0f

    .line 18
    .line 19
    .line 20
    if-gt v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->d(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    cmpl-float v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->c(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)I

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :try_start_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 39
    .line 40
    iget-object p1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne p1, v1, :cond_b

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    aget p1, v0, p1

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    aget v1, v0, v1

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    aget v0, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    cmpl-float v4, p1, v3

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    cmpl-float v1, v1, v3

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    cmpl-float v1, v0, v3

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->e(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v4, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->d(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    cmpl-float v4, v4, v2

    .line 84
    .line 85
    const/high16 v5, 0x43b40000    # 360.0f

    .line 86
    .line 87
    if-nez v4, :cond_5

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->f(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    cmpl-float v2, v4, v2

    .line 96
    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 100
    .line 101
    invoke-static {v2, p1}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->a(Lcom/tianmu/biz/widget/interaction/TeetertotterView;F)F

    .line 102
    .line 103
    .line 104
    sub-float v2, v5, v1

    .line 105
    .line 106
    cmpl-float v2, p1, v2

    .line 107
    .line 108
    if-gtz v2, :cond_3

    .line 109
    .line 110
    cmpg-float p1, p1, v1

    .line 111
    .line 112
    if-gez p1, :cond_4

    .line 113
    .line 114
    :cond_3
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 115
    .line 116
    const/high16 v2, 0x40000000    # 2.0f

    .line 117
    .line 118
    mul-float/2addr v1, v2

    .line 119
    invoke-static {p1, v1}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->c(Lcom/tianmu/biz/widget/interaction/TeetertotterView;F)F

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->d(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->g(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-float/2addr v1, v2

    .line 135
    rem-float/2addr v1, v5

    .line 136
    invoke-static {p1, v1}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->a(Lcom/tianmu/biz/widget/interaction/TeetertotterView;F)F

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 140
    .line 141
    invoke-static {p1, v0}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->b(Lcom/tianmu/biz/widget/interaction/TeetertotterView;F)F

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->g(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    cmpl-float v2, v2, v3

    .line 152
    .line 153
    if-lez v2, :cond_6

    .line 154
    .line 155
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->g(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    add-float/2addr p1, v2

    .line 162
    rem-float/2addr p1, v5

    .line 163
    :cond_6
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->d(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    sub-float/2addr v2, p1

    .line 170
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->f(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    sub-float/2addr p1, v0

    .line 177
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    cmpl-float v0, v0, v3

    .line 186
    .line 187
    if-lez v0, :cond_7

    .line 188
    .line 189
    move p1, v2

    .line 190
    :cond_7
    cmpl-float v0, p1, v2

    .line 191
    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    neg-float p1, p1

    .line 195
    :cond_8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    cmpg-float v0, v0, v1

    .line 200
    .line 201
    if-gtz v0, :cond_9

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 204
    .line 205
    invoke-static {v0, p1}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->d(Lcom/tianmu/biz/widget/interaction/TeetertotterView;F)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_9
    cmpl-float p1, p1, v1

    .line 210
    .line 211
    if-lez p1, :cond_a

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->e(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {p1, v0}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->d(Lcom/tianmu/biz/widget/interaction/TeetertotterView;F)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->h(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_a
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->e(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    neg-float v0, v0

    .line 235
    invoke-static {p1, v0}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->d(Lcom/tianmu/biz/widget/interaction/TeetertotterView;F)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;->a:Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 239
    .line 240
    invoke-static {p1}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->h(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :catch_0
    move-exception p1

    .line 245
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 246
    .line 247
    .line 248
    :cond_b
    :goto_0
    return-void
.end method
