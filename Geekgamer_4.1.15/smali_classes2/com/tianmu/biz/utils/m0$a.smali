.class Lcom/tianmu/biz/utils/m0$a;
.super Ljava/lang/Object;
.source "SwayUtils.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/utils/m0;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/utils/m0;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/utils/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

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
    iget-object v0, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/biz/utils/m0;->a(Lcom/tianmu/biz/utils/m0;)Z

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
    iget-object v0, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tianmu/biz/utils/m0;->b(Lcom/tianmu/biz/utils/m0;)I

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
    iget-object v0, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tianmu/biz/utils/m0;->d(Lcom/tianmu/biz/utils/m0;)F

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
    iget-object p1, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tianmu/biz/utils/m0;->c(Lcom/tianmu/biz/utils/m0;)I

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
    if-ne p1, v1, :cond_d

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
    iget-object v1, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tianmu/biz/utils/m0;->a()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v4, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/tianmu/biz/utils/m0;->d(Lcom/tianmu/biz/utils/m0;)F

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
    iget-object v4, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/tianmu/biz/utils/m0;->e(Lcom/tianmu/biz/utils/m0;)F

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
    iget-object v2, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 100
    .line 101
    invoke-static {v2, p1}, Lcom/tianmu/biz/utils/m0;->a(Lcom/tianmu/biz/utils/m0;F)F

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
    iget-object p1, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 115
    .line 116
    const/high16 v2, 0x40000000    # 2.0f

    .line 117
    .line 118
    mul-float/2addr v1, v2

    .line 119
    invoke-static {p1, v1}, Lcom/tianmu/biz/utils/m0;->c(Lcom/tianmu/biz/utils/m0;F)F

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tianmu/biz/utils/m0;->d(Lcom/tianmu/biz/utils/m0;)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v2, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tianmu/biz/utils/m0;->f(Lcom/tianmu/biz/utils/m0;)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-float/2addr v1, v2

    .line 135
    rem-float/2addr v1, v5

    .line 136
    invoke-static {p1, v1}, Lcom/tianmu/biz/utils/m0;->a(Lcom/tianmu/biz/utils/m0;F)F

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object p1, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 140
    .line 141
    invoke-static {p1, v0}, Lcom/tianmu/biz/utils/m0;->b(Lcom/tianmu/biz/utils/m0;F)F

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    iget-object v2, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tianmu/biz/utils/m0;->f(Lcom/tianmu/biz/utils/m0;)F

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
    iget-object v2, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/tianmu/biz/utils/m0;->f(Lcom/tianmu/biz/utils/m0;)F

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
    iget-object v2, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tianmu/biz/utils/m0;->d(Lcom/tianmu/biz/utils/m0;)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    sub-float/2addr v2, p1

    .line 170
    iget-object p1, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tianmu/biz/utils/m0;->e(Lcom/tianmu/biz/utils/m0;)F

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
    iget-object v0, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tianmu/biz/utils/m0;->g(Lcom/tianmu/biz/utils/m0;)Lcom/tianmu/biz/utils/m0$b;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_d

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tianmu/biz/utils/m0;->g(Lcom/tianmu/biz/utils/m0;)Lcom/tianmu/biz/utils/m0$b;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0, p1}, Lcom/tianmu/biz/utils/m0$b;->update(F)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_9
    cmpl-float p1, p1, v1

    .line 222
    .line 223
    if-lez p1, :cond_b

    .line 224
    .line 225
    iget-object p1, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 226
    .line 227
    invoke-static {p1}, Lcom/tianmu/biz/utils/m0;->g(Lcom/tianmu/biz/utils/m0;)Lcom/tianmu/biz/utils/m0$b;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_a

    .line 232
    .line 233
    iget-object p1, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/tianmu/biz/utils/m0;->g(Lcom/tianmu/biz/utils/m0;)Lcom/tianmu/biz/utils/m0$b;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object v0, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/m0;->a()F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-interface {p1, v0}, Lcom/tianmu/biz/utils/m0$b;->update(F)V

    .line 246
    .line 247
    .line 248
    :cond_a
    iget-object p1, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/tianmu/biz/utils/m0;->h(Lcom/tianmu/biz/utils/m0;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_b
    iget-object p1, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/tianmu/biz/utils/m0;->g(Lcom/tianmu/biz/utils/m0;)Lcom/tianmu/biz/utils/m0$b;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_c

    .line 261
    .line 262
    iget-object p1, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 263
    .line 264
    invoke-static {p1}, Lcom/tianmu/biz/utils/m0;->g(Lcom/tianmu/biz/utils/m0;)Lcom/tianmu/biz/utils/m0$b;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iget-object v0, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/m0;->a()F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    neg-float v0, v0

    .line 275
    invoke-interface {p1, v0}, Lcom/tianmu/biz/utils/m0$b;->update(F)V

    .line 276
    .line 277
    .line 278
    :cond_c
    iget-object p1, p0, Lcom/tianmu/biz/utils/m0$a;->a:Lcom/tianmu/biz/utils/m0;

    .line 279
    .line 280
    invoke-static {p1}, Lcom/tianmu/biz/utils/m0;->h(Lcom/tianmu/biz/utils/m0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :catch_0
    move-exception p1

    .line 285
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 286
    .line 287
    .line 288
    :cond_d
    :goto_0
    return-void
.end method
