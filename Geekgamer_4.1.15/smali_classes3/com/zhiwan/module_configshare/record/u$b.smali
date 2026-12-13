.class public final Lcom/zhiwan/module_configshare/record/u$b;
.super Ljava/lang/Object;
.source "Runnable.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/record/u;->n(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0002\u0018\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "Lz3/z;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/zhiwan/module_configshare/record/u;

.field final synthetic c:Lkotlin/jvm/internal/z;

.field final synthetic d:Lkotlin/jvm/internal/z;

.field final synthetic e:Lkotlin/jvm/internal/b0;

.field final synthetic f:Lcom/zhiwan/module_configshare/record/TrackView;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/zhiwan/module_configshare/record/u;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/b0;Lcom/zhiwan/module_configshare/record/TrackView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/record/u$b;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_configshare/record/u$b;->b:Lcom/zhiwan/module_configshare/record/u;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zhiwan/module_configshare/record/u$b;->c:Lkotlin/jvm/internal/z;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zhiwan/module_configshare/record/u$b;->d:Lkotlin/jvm/internal/z;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zhiwan/module_configshare/record/u$b;->e:Lkotlin/jvm/internal/b0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/zhiwan/module_configshare/record/u$b;->f:Lcom/zhiwan/module_configshare/record/TrackView;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/record/u$b;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ly2/j;

    .line 20
    .line 21
    sget v2, Lq2/s;->j0:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/zhiwan/module_configshare/record/u$b;->c:Lkotlin/jvm/internal/z;

    .line 27
    .line 28
    invoke-virtual {v1}, Ly2/j;->f()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iput v4, v2, Lkotlin/jvm/internal/z;->element:I

    .line 33
    .line 34
    iget-object v2, p0, Lcom/zhiwan/module_configshare/record/u$b;->d:Lkotlin/jvm/internal/z;

    .line 35
    .line 36
    invoke-virtual {v1}, Ly2/j;->g()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iput v4, v2, Lkotlin/jvm/internal/z;->element:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/zhiwan/module_configshare/record/u$b;->c:Lkotlin/jvm/internal/z;

    .line 44
    .line 45
    sget v4, Lq2/s;->x:I

    .line 46
    .line 47
    invoke-virtual {v1}, Ly2/j;->f()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sub-int/2addr v4, v5

    .line 52
    iput v4, v2, Lkotlin/jvm/internal/z;->element:I

    .line 53
    .line 54
    iget-object v2, p0, Lcom/zhiwan/module_configshare/record/u$b;->d:Lkotlin/jvm/internal/z;

    .line 55
    .line 56
    sget v4, Lq2/s;->y:I

    .line 57
    .line 58
    invoke-virtual {v1}, Ly2/j;->g()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    sub-int/2addr v4, v5

    .line 63
    iput v4, v2, Lkotlin/jvm/internal/z;->element:I

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v1}, Ly2/j;->e()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const-string v4, " 50"

    .line 70
    .line 71
    const/16 v5, 0x20

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    if-eq v2, v3, :cond_3

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    if-eq v2, v3, :cond_2

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_2
    iget-object v2, p0, Lcom/zhiwan/module_configshare/record/u$b;->e:Lkotlin/jvm/internal/b0;

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v6, "m "

    .line 90
    .line 91
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ly2/j;->a()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v6, p0, Lcom/zhiwan/module_configshare/record/u$b;->d:Lkotlin/jvm/internal/z;

    .line 105
    .line 106
    iget v6, v6, Lkotlin/jvm/internal/z;->element:I

    .line 107
    .line 108
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v5, p0, Lcom/zhiwan/module_configshare/record/u$b;->c:Lkotlin/jvm/internal/z;

    .line 115
    .line 116
    iget v5, v5, Lkotlin/jvm/internal/z;->element:I

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, v2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/zhiwan/module_configshare/record/u$b;->f:Lcom/zhiwan/module_configshare/record/TrackView;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/zhiwan/module_configshare/record/TrackView;->e(Ly2/j;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    iget-object v2, p0, Lcom/zhiwan/module_configshare/record/u$b;->e:Lkotlin/jvm/internal/b0;

    .line 137
    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v4, "u "

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ly2/j;->a()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, v2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/zhiwan/module_configshare/record/u$b;->f:Lcom/zhiwan/module_configshare/record/TrackView;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Lcom/zhiwan/module_configshare/record/TrackView;->f(Ly2/j;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    iget-object v2, p0, Lcom/zhiwan/module_configshare/record/u$b;->b:Lcom/zhiwan/module_configshare/record/u;

    .line 168
    .line 169
    const-wide/16 v6, 0x0

    .line 170
    .line 171
    invoke-virtual {v2, v6, v7}, Lcom/zhiwan/module_configshare/record/u;->k(J)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/zhiwan/module_configshare/record/u$b;->e:Lkotlin/jvm/internal/b0;

    .line 175
    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v6, "d "

    .line 182
    .line 183
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ly2/j;->a()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v6, p0, Lcom/zhiwan/module_configshare/record/u$b;->d:Lkotlin/jvm/internal/z;

    .line 197
    .line 198
    iget v6, v6, Lkotlin/jvm/internal/z;->element:I

    .line 199
    .line 200
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v5, p0, Lcom/zhiwan/module_configshare/record/u$b;->c:Lkotlin/jvm/internal/z;

    .line 207
    .line 208
    iget v5, v5, Lkotlin/jvm/internal/z;->element:I

    .line 209
    .line 210
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iput-object v3, v2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v2, p0, Lcom/zhiwan/module_configshare/record/u$b;->f:Lcom/zhiwan/module_configshare/record/TrackView;

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Lcom/zhiwan/module_configshare/record/TrackView;->a(Ly2/j;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    invoke-virtual {v1}, Ly2/j;->d()J

    .line 228
    .line 229
    .line 230
    move-result-wide v1

    .line 231
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/zhiwan/module_configshare/record/u$b;->b:Lcom/zhiwan/module_configshare/record/u;

    .line 235
    .line 236
    invoke-static {v1}, Lcom/zhiwan/module_configshare/record/u;->a(Lcom/zhiwan/module_configshare/record/u;)Lh4/l;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_0

    .line 241
    .line 242
    iget-object v2, p0, Lcom/zhiwan/module_configshare/record/u$b;->e:Lkotlin/jvm/internal/b0;

    .line 243
    .line 244
    iget-object v2, v2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-interface {v1, v2}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_5
    iget-object v0, p0, Lcom/zhiwan/module_configshare/record/u$b;->b:Lcom/zhiwan/module_configshare/record/u;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/zhiwan/module_configshare/record/u;->b(Lcom/zhiwan/module_configshare/record/u;)Lh4/a;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_6

    .line 258
    .line 259
    invoke-interface {v0}, Lh4/a;->invoke()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_6
    return-void
.end method
