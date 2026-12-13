.class Lc2/l$b;
.super Landroid/os/Handler;
.source "AdbPairManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc2/l;


# direct methods
.method constructor <init>(Lc2/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lc2/l;->t(Lc2/l;Lcom/geekgamer/adb/f;)Lcom/geekgamer/adb/f;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 15
    .line 16
    invoke-static {p1}, Lc2/l;->v(Lc2/l;)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lc2/l$b;->a:Lc2/l;

    .line 21
    .line 22
    invoke-static {v0}, Lc2/l;->u(Lc2/l;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v3, 0x7f120733

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 41
    .line 42
    invoke-static {p1}, Lc2/l;->i(Lc2/l;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f09067a

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 57
    .line 58
    invoke-static {p1}, Lc2/l;->u(Lc2/l;)Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget v0, Lq2/s;->y:I

    .line 63
    .line 64
    div-int/lit8 v0, v0, 0x2

    .line 65
    .line 66
    const v3, 0x7f120593

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v3, v2, v0, v1}, Lc2/g5;->i(Landroid/content/Context;IIII)Lc2/g5;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 77
    .line 78
    invoke-static {p1, v2}, Lc2/l;->w(Lc2/l;Z)Z

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_0
    const/4 v0, 0x7

    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    if-ne p1, v0, :cond_1

    .line 87
    .line 88
    iget-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 89
    .line 90
    invoke-static {p1, v2}, Lc2/l;->w(Lc2/l;Z)Z

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 94
    .line 95
    invoke-static {p1}, Lc2/l;->s(Lc2/l;)Lcom/geekgamer/adb/f;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/geekgamer/adb/f;->f()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 103
    .line 104
    invoke-static {p1}, Lc2/l;->x(Lc2/l;)Lcom/geekgamer/adb/f;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/geekgamer/adb/f;->f()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 112
    .line 113
    invoke-static {p1}, Lc2/l;->v(Lc2/l;)Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v0, p0, Lc2/l$b;->a:Lc2/l;

    .line 118
    .line 119
    invoke-static {v0}, Lc2/l;->u(Lc2/l;)Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v4, 0x7f120731

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 138
    .line 139
    invoke-static {p1}, Lc2/l;->i(Lc2/l;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const v0, 0x7f090679

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 154
    .line 155
    invoke-static {p1}, Lc2/l;->i(Lc2/l;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const v0, 0x7f090678

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 170
    .line 171
    invoke-static {p1}, Lc2/l;->j(Lc2/l;)Landroid/widget/TextView;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const v0, 0x7f120677

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 182
    .line 183
    invoke-static {p1}, Lc2/l;->k(Lc2/l;)Landroid/widget/EditText;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v3, ""

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    sget v3, Lq2/s;->H0:I

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 210
    .line 211
    invoke-static {p1}, Lc2/l;->v(Lc2/l;)Landroid/widget/TextView;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 219
    .line 220
    invoke-static {p1}, Lc2/l;->i(Lc2/l;)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const v0, 0x7f090382

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Landroid/widget/ImageView;

    .line 232
    .line 233
    const v0, 0x7f0e004f

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 240
    .line 241
    invoke-static {p1}, Lc2/l;->u(Lc2/l;)Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    sget v0, Lq2/s;->y:I

    .line 246
    .line 247
    div-int/lit8 v0, v0, 0x2

    .line 248
    .line 249
    const v3, 0x7f120098

    .line 250
    .line 251
    .line 252
    invoke-static {p1, v3, v2, v0, v1}, Lc2/g5;->i(Landroid/content/Context;IIII)Lc2/g5;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_1
    if-ne p1, v3, :cond_2

    .line 261
    .line 262
    iget-object p1, p0, Lc2/l$b;->a:Lc2/l;

    .line 263
    .line 264
    invoke-static {p1}, Lc2/l;->u(Lc2/l;)Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    sget v0, Lq2/s;->y:I

    .line 269
    .line 270
    div-int/lit8 v0, v0, 0x2

    .line 271
    .line 272
    const v3, 0x7f120097

    .line 273
    .line 274
    .line 275
    invoke-static {p1, v3, v2, v0, v1}, Lc2/g5;->i(Landroid/content/Context;IIII)Lc2/g5;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 280
    .line 281
    .line 282
    :cond_2
    :goto_0
    return-void
.end method
