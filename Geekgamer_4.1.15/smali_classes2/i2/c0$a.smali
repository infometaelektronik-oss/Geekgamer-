.class Li2/c0$a;
.super Landroid/os/Handler;
.source "DownloadApp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li2/c0;


# direct methods
.method constructor <init>(Li2/c0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/c0$a;->a:Li2/c0;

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
    .locals 4

    .line 1
    iget-object v0, p0, Li2/c0$a;->a:Li2/c0;

    .line 2
    .line 3
    invoke-static {v0}, Li2/c0;->d(Li2/c0;)Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/padtool/geekgamer/activity/BaseActivity;->isResume:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Li2/c0$a;->a:Li2/c0;

    .line 13
    .line 14
    invoke-static {v0}, Li2/c0;->e(Li2/c0;)Landroidx/appcompat/app/AlertDialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 19
    .line 20
    .line 21
    iget v0, p1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :pswitch_0
    :try_start_0
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lq2/k;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "US_en_h5"

    .line 37
    .line 38
    const-string v2, "zh"

    .line 39
    .line 40
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const-string p1, "CN"

    .line 47
    .line 48
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const-string v1, "CN_zh_h5"

    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Li2/c0$a;->a:Li2/c0;

    .line 57
    .line 58
    invoke-static {p1}, Li2/c0;->p(Li2/c0;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Li2/c0$a;->a:Li2/c0;

    .line 67
    .line 68
    invoke-static {v0}, Li2/c0;->r(Li2/c0;)Landroid/webkit/WebView;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Li2/c0$a;->a:Li2/c0;

    .line 76
    .line 77
    invoke-static {p1}, Li2/c0;->e(Li2/c0;)Landroidx/appcompat/app/AlertDialog;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Li2/c0$a;->a:Li2/c0;

    .line 82
    .line 83
    invoke-static {v0}, Li2/c0;->s(Li2/c0;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :catch_0
    move-exception p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ljava/io/File;

    .line 101
    .line 102
    new-instance v0, Landroid/content/Intent;

    .line 103
    .line 104
    const-string v1, "android.intent.action.VIEW"

    .line 105
    .line 106
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/high16 v1, 0x10000000

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Li2/c0$a;->a:Li2/c0;

    .line 115
    .line 116
    invoke-static {v1}, Li2/c0;->m(Li2/c0;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Li2/c0$a;->a:Li2/c0;

    .line 130
    .line 131
    invoke-static {v3}, Li2/c0;->d(Li2/c0;)Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v3, ".fileprovider"

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v1, v2, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-string v2, "application/vnd.android.package-archive"

    .line 160
    .line 161
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Li2/c0$a;->a:Li2/c0;

    .line 168
    .line 169
    invoke-static {p1}, Li2/c0;->e(Li2/c0;)Landroidx/appcompat/app/AlertDialog;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_2
    iget-object p1, p0, Li2/c0$a;->a:Li2/c0;

    .line 178
    .line 179
    invoke-static {p1}, Li2/c0;->e(Li2/c0;)Landroidx/appcompat/app/AlertDialog;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_3
    iget-object v0, p0, Li2/c0$a;->a:Li2/c0;

    .line 188
    .line 189
    invoke-static {v0}, Li2/c0;->o(Li2/c0;)Landroid/widget/SeekBar;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :pswitch_4
    iget-object v0, p0, Li2/c0$a;->a:Li2/c0;

    .line 200
    .line 201
    invoke-static {v0}, Li2/c0;->o(Li2/c0;)Landroid/widget/SeekBar;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :pswitch_5
    iget-object p1, p0, Li2/c0$a;->a:Li2/c0;

    .line 212
    .line 213
    invoke-static {p1}, Li2/c0;->e(Li2/c0;)Landroidx/appcompat/app/AlertDialog;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object v0, p0, Li2/c0$a;->a:Li2/c0;

    .line 218
    .line 219
    invoke-static {v0}, Li2/c0;->n(Li2/c0;)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Li2/c0$a;->a:Li2/c0;

    .line 227
    .line 228
    invoke-static {p1}, Li2/c0;->o(Li2/c0;)Landroid/widget/SeekBar;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const/4 v0, 0x0

    .line 233
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :pswitch_6
    iget-object p1, p0, Li2/c0$a;->a:Li2/c0;

    .line 238
    .line 239
    invoke-static {p1}, Li2/c0;->l(Li2/c0;)Landroid/widget/TextView;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v1, ""

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Li2/c0$a;->a:Li2/c0;

    .line 254
    .line 255
    invoke-static {v1}, Li2/c0;->j(Li2/c0;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Li2/c0$a;->a:Li2/c0;

    .line 270
    .line 271
    invoke-static {p1}, Li2/c0;->e(Li2/c0;)Landroidx/appcompat/app/AlertDialog;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget-object v0, p0, Li2/c0$a;->a:Li2/c0;

    .line 276
    .line 277
    invoke-static {v0}, Li2/c0;->m(Li2/c0;)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    :goto_0
    return-void

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
