.class Lc2/a4$a;
.super Landroid/os/Handler;
.source "FloatViewMenuManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/a4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc2/a4;


# direct methods
.method constructor <init>(Lc2/a4;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    const v0, 0x7f0e00df

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0e00e0

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p1, v2, :cond_3

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const-string v4, "FVMManager"

    .line 16
    .line 17
    if-eq p1, v3, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq p1, v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    const-string p1, "ROOT_MENU_SHOW: Enter."

    .line 25
    .line 26
    invoke-static {v4, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "\u60ac\u6d6e\u7403 ROOT_MENU_SHOW"

    .line 30
    .line 31
    invoke-static {v4, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 35
    .line 36
    invoke-static {p1}, Lc2/a4;->y(Lc2/a4;)Landroid/widget/LinearLayout;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 46
    .line 47
    invoke-static {p1}, Lc2/a4;->z(Lc2/a4;)Landroid/view/WindowManager$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v2, -0x2

    .line 52
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 53
    .line 54
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {p1, v2}, Lc2/a4;->t(Lc2/a4;I)I

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 61
    .line 62
    invoke-static {p1}, Lc2/a4;->z(Lc2/a4;)Landroid/view/WindowManager$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 67
    .line 68
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 69
    .line 70
    invoke-static {p1}, Lc2/a4;->A(Lc2/a4;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 74
    .line 75
    iget-boolean v2, p1, Lc2/a4;->I:Z

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-static {p1}, Lc2/a4;->v(Lc2/a4;)Landroid/widget/ImageView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {p1}, Lc2/a4;->v(Lc2/a4;)Landroid/widget/ImageView;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    :try_start_0
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 95
    .line 96
    invoke-static {p1}, Lc2/a4;->C(Lc2/a4;)Landroid/view/WindowManager;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 101
    .line 102
    invoke-static {v0}, Lc2/a4;->B(Lc2/a4;)Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    :goto_1
    :try_start_1
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 115
    .line 116
    invoke-static {p1}, Lc2/a4;->C(Lc2/a4;)Landroid/view/WindowManager;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 121
    .line 122
    invoke-static {v0}, Lc2/a4;->B(Lc2/a4;)Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 127
    .line 128
    invoke-static {v1}, Lc2/a4;->z(Lc2/a4;)Landroid/view/WindowManager$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catch_1
    move-exception p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :goto_2
    const-string p1, "ROOT_MENU_SHOW: Exit."

    .line 141
    .line 142
    invoke-static {v4, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_2
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 148
    .line 149
    invoke-static {p1}, Lc2/a4;->r(Lc2/a4;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-ne p1, v2, :cond_8

    .line 154
    .line 155
    const-string p1, "MSG_HIDE_MEMU: Enter."

    .line 156
    .line 157
    invoke-static {v4, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Lc2/a4;->G(Z)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 166
    .line 167
    const-wide/16 v0, 0x0

    .line 168
    .line 169
    invoke-static {p1, v0, v1}, Lc2/a4;->w(Lc2/a4;J)V

    .line 170
    .line 171
    .line 172
    const-string p1, "MSG_HIDE_MEMU: Exit."

    .line 173
    .line 174
    invoke-static {v4, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 178
    .line 179
    invoke-static {p1}, Lc2/a4;->x(Lc2/a4;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    sget-object p1, Lk3/a;->a:Lk3/a;

    .line 186
    .line 187
    invoke-virtual {p1, v2}, Lk3/a;->b(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 192
    .line 193
    iget-boolean v2, p1, Lc2/a4;->I:Z

    .line 194
    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    invoke-static {p1}, Lc2/a4;->r(Lc2/a4;)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_4

    .line 202
    .line 203
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 204
    .line 205
    invoke-static {p1}, Lc2/a4;->v(Lc2/a4;)Landroid/widget/ImageView;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_4
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 214
    .line 215
    invoke-static {p1}, Lc2/a4;->v(Lc2/a4;)Landroid/widget/ImageView;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const v0, 0x7f0e00e1

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    invoke-static {p1}, Lc2/a4;->r(Lc2/a4;)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_6

    .line 231
    .line 232
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 233
    .line 234
    invoke-static {p1}, Lc2/a4;->v(Lc2/a4;)Landroid/widget/ImageView;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 243
    .line 244
    invoke-static {p1}, Lc2/a4;->v(Lc2/a4;)Landroid/widget/ImageView;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const v0, 0x7f0e00e2

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    iget-object p1, p0, Lc2/a4$a;->a:Lc2/a4;

    .line 256
    .line 257
    invoke-static {p1}, Lc2/a4;->q(Lc2/a4;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    :goto_3
    return-void
.end method
