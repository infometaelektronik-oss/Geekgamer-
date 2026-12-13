.class public final Lcom/zhiwan/module_recordscreen/CaptureSocketService$b;
.super Ljava/lang/Object;
.source "CaptureSocketService.kt"

# interfaces
.implements LInterface/IUdpReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhiwan/module_recordscreen/CaptureSocketService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\n\n\u0000\n\u0002\u0010\u0005\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/zhiwan/module_recordscreen/CaptureSocketService$b;",
        "LInterface/IUdpReceiver;",
        "",
        "data",
        "",
        "num",
        "",
        "type",
        "count",
        "Lz3/z;",
        "receiveSinglePckString",
        "<init>",
        "(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V",
        "module_recordscreen_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;


# direct methods
.method public constructor <init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public receiveSinglePckString([BSBS)V
    .locals 0

    .line 1
    const-string p2, "data"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/lang/String;

    .line 7
    .line 8
    sget-object p3, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string p3, "threadId:"

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3}, Ljava/lang/Thread;->getId()J

    .line 28
    .line 29
    .line 30
    move-result-wide p3

    .line 31
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p3, " UdpReceiver: "

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p3, "CaptureSocketService"

    .line 47
    .line 48
    invoke-static {p3, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 p3, 0x4

    .line 56
    if-ge p1, p3, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    const/4 p3, 0x2

    .line 61
    invoke-virtual {p2, p1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 66
    .line 67
    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p3, 0x3

    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string p3, "this as java.lang.String).substring(startIndex)"

    .line 76
    .line 77
    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    const/16 p4, 0x80f

    .line 85
    .line 86
    if-eq p3, p4, :cond_e

    .line 87
    .line 88
    const/16 p4, 0x810

    .line 89
    .line 90
    if-eq p3, p4, :cond_c

    .line 91
    .line 92
    const/16 p4, 0x84d

    .line 93
    .line 94
    if-eq p3, p4, :cond_a

    .line 95
    .line 96
    const/16 p4, 0x84e

    .line 97
    .line 98
    if-eq p3, p4, :cond_8

    .line 99
    .line 100
    packed-switch p3, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :pswitch_0
    const-string p3, "B6"

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_1

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_1
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 116
    .line 117
    invoke-static {p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->X(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :pswitch_1
    const-string p3, "B5"

    .line 123
    .line 124
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_2

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_2
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 133
    .line 134
    invoke-static {p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->W(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :pswitch_2
    const-string p3, "B4"

    .line 140
    .line 141
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_3

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_3
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 150
    .line 151
    invoke-static {p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->V(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_3
    const-string p3, "B3"

    .line 157
    .line 158
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_4

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_4
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 167
    .line 168
    invoke-static {p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->U(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_4
    const-string p3, "B2"

    .line 174
    .line 175
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_5

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_5
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 184
    .line 185
    invoke-static {p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->T(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_5
    const-string p3, "B1"

    .line 190
    .line 191
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_6

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_6
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 199
    .line 200
    invoke-static {p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_6
    const-string p3, "B0"

    .line 205
    .line 206
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_7

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_7
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 214
    .line 215
    invoke-static {p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_8
    const-string p3, "C1"

    .line 220
    .line 221
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_9

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_9
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 229
    .line 230
    invoke-static {p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_a
    const-string p3, "C0"

    .line 235
    .line 236
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_b

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_b
    sget-byte p1, Lq2/s;->C:B

    .line 244
    .line 245
    if-eqz p1, :cond_10

    .line 246
    .line 247
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 248
    .line 249
    invoke-static {p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Y(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_c
    const-string p3, "A1"

    .line 254
    .line 255
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_d

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_d
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 263
    .line 264
    invoke-static {p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_e
    const-string p3, "A0"

    .line 269
    .line 270
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-nez p1, :cond_f

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_f
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 278
    .line 279
    invoke-static {p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->P(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_10
    :goto_0
    return-void

    .line 283
    :pswitch_data_0
    .packed-switch 0x82e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
