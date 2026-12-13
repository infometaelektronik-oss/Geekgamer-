.class public Li2/w;
.super Ljava/lang/Object;
.source "ConfigFileManager.java"


# direct methods
.method public static a(Ljava/util/Set;)[B
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lq2/j;",
            ">;)[B"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p0 .. p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_5

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lq2/j;

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    new-instance v5, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v6, v4, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 36
    .line 37
    const-string v7, "keyname_icon"

    .line 38
    .line 39
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    iget v6, v4, Lq2/j;->P:I

    .line 43
    .line 44
    const-string v8, "P"

    .line 45
    .line 46
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    iget v6, v4, Lq2/j;->M:I

    .line 50
    .line 51
    const-string v9, "M"

    .line 52
    .line 53
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    iget v6, v4, Lq2/j;->X:I

    .line 57
    .line 58
    const-string v10, "X"

    .line 59
    .line 60
    invoke-virtual {v5, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    iget v6, v4, Lq2/j;->Y:I

    .line 64
    .line 65
    const-string v11, "Y"

    .line 66
    .line 67
    invoke-virtual {v5, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    iget v6, v4, Lq2/j;->R:I

    .line 71
    .line 72
    const-string v12, "R"

    .line 73
    .line 74
    invoke-virtual {v5, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    iget v6, v4, Lq2/j;->D:I

    .line 78
    .line 79
    const-string v13, "D"

    .line 80
    .line 81
    invoke-virtual {v5, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    iget v6, v4, Lq2/j;->pageIndex:I

    .line 85
    .line 86
    const-string v14, "pageindex"

    .line 87
    .line 88
    invoke-virtual {v5, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string v6, "shadowKey"

    .line 92
    .line 93
    iget-object v15, v4, Lq2/j;->shadowKey:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    iget v6, v4, Lq2/j;->M:I

    .line 99
    .line 100
    const/16 v15, 0x1f

    .line 101
    .line 102
    if-ne v6, v15, :cond_1

    .line 103
    .line 104
    new-instance v6, Lorg/json/JSONArray;

    .line 105
    .line 106
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v4, v4, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-eqz v15, :cond_0

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    check-cast v15, Lq2/j;

    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    move-object/from16 p0, v2

    .line 130
    .line 131
    new-instance v2, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 134
    .line 135
    .line 136
    move/from16 v16, v3

    .line 137
    .line 138
    iget-object v3, v15, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    iget v3, v15, Lq2/j;->P:I

    .line 144
    .line 145
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    iget v3, v15, Lq2/j;->M:I

    .line 149
    .line 150
    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    iget v3, v15, Lq2/j;->X:I

    .line 154
    .line 155
    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    iget v3, v15, Lq2/j;->Y:I

    .line 159
    .line 160
    invoke-virtual {v2, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    iget v3, v15, Lq2/j;->R:I

    .line 164
    .line 165
    invoke-virtual {v2, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    iget v3, v15, Lq2/j;->D:I

    .line 169
    .line 170
    invoke-virtual {v2, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    iget v3, v15, Lq2/j;->pageIndex:I

    .line 174
    .line 175
    invoke-virtual {v2, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 179
    .line 180
    .line 181
    move-object/from16 v2, p0

    .line 182
    .line 183
    move/from16 v3, v16

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_0
    move-object/from16 p0, v2

    .line 187
    .line 188
    const-string v2, "define"

    .line 189
    .line 190
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_1
    move-object/from16 p0, v2

    .line 195
    .line 196
    const/16 v2, 0x33

    .line 197
    .line 198
    if-eq v6, v2, :cond_2

    .line 199
    .line 200
    const/16 v2, 0x36

    .line 201
    .line 202
    if-eq v6, v2, :cond_2

    .line 203
    .line 204
    const/16 v2, 0x32

    .line 205
    .line 206
    if-ne v6, v2, :cond_4

    .line 207
    .line 208
    :cond_2
    new-instance v2, Lorg/json/JSONArray;

    .line 209
    .line 210
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object v4, v4, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_3

    .line 224
    .line 225
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lq2/j;

    .line 230
    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    new-instance v15, Lorg/json/JSONObject;

    .line 234
    .line 235
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 236
    .line 237
    .line 238
    move/from16 v16, v3

    .line 239
    .line 240
    iget-object v3, v6, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v15, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    iget v3, v6, Lq2/j;->P:I

    .line 246
    .line 247
    invoke-virtual {v15, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    iget v3, v6, Lq2/j;->M:I

    .line 251
    .line 252
    invoke-virtual {v15, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    iget v3, v6, Lq2/j;->X:I

    .line 256
    .line 257
    invoke-virtual {v15, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    iget v3, v6, Lq2/j;->Y:I

    .line 261
    .line 262
    invoke-virtual {v15, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    iget v3, v6, Lq2/j;->R:I

    .line 266
    .line 267
    invoke-virtual {v15, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    iget v3, v6, Lq2/j;->D:I

    .line 271
    .line 272
    invoke-virtual {v15, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    iget v3, v6, Lq2/j;->pageIndex:I

    .line 276
    .line 277
    invoke-virtual {v15, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 281
    .line 282
    .line 283
    move/from16 v3, v16

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_3
    const-string v4, "lkmouse"

    .line 287
    .line 288
    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    :cond_4
    :goto_3
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 292
    .line 293
    .line 294
    move-object/from16 v2, p0

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_5
    const-string v2, "keyarray"

    .line 299
    .line 300
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    const-string v1, "data_count"

    .line 304
    .line 305
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string v1, "utf-8"

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0
.end method
