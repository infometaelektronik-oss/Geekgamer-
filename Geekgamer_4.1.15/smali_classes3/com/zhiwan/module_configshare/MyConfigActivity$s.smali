.class final Lcom/zhiwan/module_configshare/MyConfigActivity$s;
.super Lkotlin/jvm/internal/o;
.source "MyConfigActivity.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigActivity;->showConfirmDialog(Lcom/zhiwan/module_configshare/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Landroidx/databinding/ViewDataBinding;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/databinding/ViewDataBinding;",
        "it",
        "Lz3/z;",
        "c",
        "(Landroidx/databinding/ViewDataBinding;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $dialogType:Lcom/zhiwan/module_configshare/b;

.field final synthetic this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_configshare/b;Lcom/zhiwan/module_configshare/MyConfigActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$s;->$dialogType:Lcom/zhiwan/module_configshare/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$s;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/module_configshare/MyConfigActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_configshare/MyConfigActivity$s;->d(Lcom/zhiwan/module_configshare/MyConfigActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigActivity$s;->e(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/zhiwan/module_configshare/MyConfigActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$getConfirmDialog$p(Lcom/zhiwan/module_configshare/MyConfigActivity;)Lcom/zhiwan/module_configshare/weidget/ConfigDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final e(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/b;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$dialogType"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$getConfirmDialog$p(Lcom/zhiwan/module_configshare/MyConfigActivity;)Lcom/zhiwan/module_configshare/weidget/ConfigDialog;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p0, p1}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$showConfirmDialogDispatch(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c(Landroidx/databinding/ViewDataBinding;)V
    .locals 13

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$s;->$dialogType:Lcom/zhiwan/module_configshare/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$s;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 11
    .line 12
    instance-of v2, v0, Lcom/zhiwan/module_configshare/b$f;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvTitle:Landroid/widget/TextView;

    .line 17
    .line 18
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_delete_config:I

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvContent:Landroid/widget/TextView;

    .line 28
    .line 29
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_delete_config_tip:I

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    instance-of v2, v0, Lcom/zhiwan/module_configshare/b$l;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvTitle:Landroid/widget/TextView;

    .line 45
    .line 46
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_upload_local_config:I

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvContent:Landroid/widget/TextView;

    .line 56
    .line 57
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_upload_cover_same:I

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_1
    instance-of v2, v0, Lcom/zhiwan/module_configshare/b$g;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvTitle:Landroid/widget/TextView;

    .line 73
    .line 74
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_delete_config:I

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvContent:Landroid/widget/TextView;

    .line 84
    .line 85
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_delete_config_tip:I

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_2
    instance-of v2, v0, Lcom/zhiwan/module_configshare/b$h;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvTitle:Landroid/widget/TextView;

    .line 101
    .line 102
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_download_cloud:I

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvContent:Landroid/widget/TextView;

    .line 112
    .line 113
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_download_cover_same:I

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_3
    instance-of v2, v0, Lcom/zhiwan/module_configshare/b$e;

    .line 125
    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvTitle:Landroid/widget/TextView;

    .line 129
    .line 130
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_local_conflict:I

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvContent:Landroid/widget/TextView;

    .line 140
    .line 141
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_local_conflict_cover:I

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    instance-of v2, v0, Lcom/zhiwan/module_configshare/b$c;

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvCancel:Landroid/widget/TextView;

    .line 157
    .line 158
    const/16 v3, 0x8

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvTitle:Landroid/widget/TextView;

    .line 164
    .line 165
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_tips:I

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    move-object v2, v0

    .line 175
    check-cast v2, Lcom/zhiwan/module_configshare/b$c;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/zhiwan/module_configshare/b$c;->a()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_5

    .line 182
    .line 183
    iget-object v3, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvContent:Landroid/widget/TextView;

    .line 184
    .line 185
    sget v4, Lcom/zhiwan/module_configshare/R$string;->c_import_code_err:I

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-virtual {v2}, Lcom/zhiwan/module_configshare/b$c;->a()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/4 v4, 0x1

    .line 199
    if-ne v3, v4, :cond_6

    .line 200
    .line 201
    iget-object v3, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvContent:Landroid/widget/TextView;

    .line 202
    .line 203
    sget v4, Lcom/zhiwan/module_configshare/R$string;->c_nomatch_game:I

    .line 204
    .line 205
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-virtual {v2}, Lcom/zhiwan/module_configshare/b$c;->a()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    const/4 v3, 0x2

    .line 217
    if-ne v2, v3, :cond_9

    .line 218
    .line 219
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvContent:Landroid/widget/TextView;

    .line 220
    .line 221
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_gun_parameters_onlyone:I

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_7
    instance-of v2, v0, Lcom/zhiwan/module_configshare/b$d;

    .line 233
    .line 234
    if-eqz v2, :cond_8

    .line 235
    .line 236
    move-object v2, v0

    .line 237
    check-cast v2, Lcom/zhiwan/module_configshare/b$d;

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/zhiwan/module_configshare/b$d;->a()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v2}, Lcom/zhiwan/module_configshare/b$d;->b()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v2}, Lcom/zhiwan/module_configshare/b$d;->c()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-object v5, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvTitle:Landroid/widget/TextView;

    .line 252
    .line 253
    sget v6, Lcom/zhiwan/module_configshare/R$string;->c_configuration_information:I

    .line 254
    .line 255
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iget-object v10, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvContent:Landroid/widget/TextView;

    .line 263
    .line 264
    new-instance v11, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const/16 v5, 0x3010

    .line 270
    .line 271
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    sget v5, Lcom/zhiwan/module_configshare/R$string;->c_game:I

    .line 275
    .line 276
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const/16 v12, 0x3011

    .line 284
    .line 285
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v3, "\n\u3010"

    .line 292
    .line 293
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    sget v5, Lcom/zhiwan/module_configshare/R$string;->c_phone_info:I

    .line 297
    .line 298
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v5, ";"

    .line 309
    .line 310
    const-string v6, ""

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    const/4 v8, 0x4

    .line 314
    const/4 v9, 0x0

    .line 315
    invoke-static/range {v4 .. v9}, Lkotlin/text/l;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_sharer:I

    .line 326
    .line 327
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_8
    instance-of v2, v0, Lcom/zhiwan/module_configshare/b$j;

    .line 349
    .line 350
    if-eqz v2, :cond_9

    .line 351
    .line 352
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvTitle:Landroid/widget/TextView;

    .line 353
    .line 354
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_save_configuration:I

    .line 355
    .line 356
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvConfirm:Landroid/widget/TextView;

    .line 364
    .line 365
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_save:I

    .line 366
    .line 367
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvContent:Landroid/widget/TextView;

    .line 375
    .line 376
    sget v3, Lcom/zhiwan/module_configshare/R$string;->c_hasgun_savecover:I

    .line 377
    .line 378
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    :cond_9
    :goto_0
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvCancel:Landroid/widget/TextView;

    .line 386
    .line 387
    new-instance v3, Lcom/zhiwan/module_configshare/w;

    .line 388
    .line 389
    invoke-direct {v3, v1}, Lcom/zhiwan/module_configshare/w;-><init>(Lcom/zhiwan/module_configshare/MyConfigActivity;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvConfirm:Landroid/widget/TextView;

    .line 396
    .line 397
    new-instance v2, Lcom/zhiwan/module_configshare/x;

    .line 398
    .line 399
    invoke-direct {v2, v1, v0}, Lcom/zhiwan/module_configshare/x;-><init>(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/b;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_configshare/MyConfigActivity$s;->c(Landroidx/databinding/ViewDataBinding;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
