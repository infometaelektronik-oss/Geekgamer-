.class public final Lcom/padtool/geekgamer/xnew/MainActivity$f;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/MainActivity;->downloadOTA(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "La3/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006"
    }
    d2 = {
        "com/padtool/geekgamer/xnew/MainActivity$f",
        "Lkotlinx/coroutines/flow/g;",
        "value",
        "Lz3/z;",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/xnew/MainActivity;

.field final synthetic b:Lkotlin/jvm/internal/b0;


# direct methods
.method public constructor <init>(Lcom/padtool/geekgamer/xnew/MainActivity;Lkotlin/jvm/internal/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f;->b:Lkotlin/jvm/internal/b0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/padtool/geekgamer/xnew/MainActivity$f$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/padtool/geekgamer/xnew/MainActivity$f$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/padtool/geekgamer/xnew/MainActivity$f$a;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/padtool/geekgamer/xnew/MainActivity$f$a;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/padtool/geekgamer/xnew/MainActivity$f$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$f$a;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity$f;Lkotlin/coroutines/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/padtool/geekgamer/xnew/MainActivity$f$a;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/padtool/geekgamer/xnew/MainActivity$f$a;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/padtool/geekgamer/xnew/MainActivity$f$a;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/padtool/geekgamer/xnew/MainActivity$f;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object p1, v0, Lcom/padtool/geekgamer/xnew/MainActivity$f$a;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/padtool/geekgamer/xnew/MainActivity$f;

    .line 65
    .line 66
    invoke-static {p2}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p2}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, La3/b;

    .line 74
    .line 75
    instance-of p2, p1, La3/b$b;

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Lcom/padtool/geekgamer/xnew/MainActivity$h;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 92
    .line 93
    invoke-direct {p2, v0}, Lcom/padtool/geekgamer/xnew/MainActivity$h;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_4
    instance-of p2, p1, La3/b$c;

    .line 102
    .line 103
    const-string v2, "download"

    .line 104
    .line 105
    if-eqz p2, :cond_8

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string p2, "Success "

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f;->b:Lkotlin/jvm/internal/b0;

    .line 118
    .line 119
    iget-object p2, p2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p2, Ljava/io/File;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Lcom/padtool/geekgamer/xnew/MainActivity$i;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 150
    .line 151
    invoke-direct {p2, v2}, Lcom/padtool/geekgamer/xnew/MainActivity$i;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, p2}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 155
    .line 156
    .line 157
    iput-object p0, v0, Lcom/padtool/geekgamer/xnew/MainActivity$f$a;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    iput v5, v0, Lcom/padtool/geekgamer/xnew/MainActivity$f$a;->label:I

    .line 160
    .line 161
    const-wide/16 p1, 0x64

    .line 162
    .line 163
    invoke-static {p1, p2, v0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v1, :cond_5

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_5
    move-object p1, p0

    .line 171
    :goto_1
    iget-object p2, p1, Lcom/padtool/geekgamer/xnew/MainActivity$f;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 172
    .line 173
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    new-instance v2, Lcom/padtool/geekgamer/xnew/MainActivity$j;

    .line 182
    .line 183
    iget-object v5, p1, Lcom/padtool/geekgamer/xnew/MainActivity$f;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 184
    .line 185
    invoke-direct {v2, v5}, Lcom/padtool/geekgamer/xnew/MainActivity$j;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p2, v2}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 189
    .line 190
    .line 191
    :try_start_1
    iget-object p2, p1, Lcom/padtool/geekgamer/xnew/MainActivity$f;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 192
    .line 193
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getDownType$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Z

    .line 194
    .line 195
    .line 196
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    const-string v2, "file.absolutePath"

    .line 198
    .line 199
    if-eqz p2, :cond_6

    .line 200
    .line 201
    :try_start_2
    iget-object p2, p1, Lcom/padtool/geekgamer/xnew/MainActivity$f;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 202
    .line 203
    iget-object v5, p1, Lcom/padtool/geekgamer/xnew/MainActivity$f;->b:Lkotlin/jvm/internal/b0;

    .line 204
    .line 205
    iget-object v5, v5, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v5, Ljava/io/File;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v5, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput-object p1, v0, Lcom/padtool/geekgamer/xnew/MainActivity$f$a;->L$0:Ljava/lang/Object;

    .line 217
    .line 218
    iput v4, v0, Lcom/padtool/geekgamer/xnew/MainActivity$f$a;->label:I

    .line 219
    .line 220
    invoke-static {p2, v5, v0}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$startOTA2(Lcom/padtool/geekgamer/xnew/MainActivity;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-ne p2, v1, :cond_7

    .line 225
    .line 226
    return-object v1

    .line 227
    :cond_6
    iget-object p2, p1, Lcom/padtool/geekgamer/xnew/MainActivity$f;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 228
    .line 229
    iget-object v0, p1, Lcom/padtool/geekgamer/xnew/MainActivity$f;->b:Lkotlin/jvm/internal/b0;

    .line 230
    .line 231
    iget-object v0, v0, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ljava/io/File;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p2, v0}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$startOTA(Lcom/padtool/geekgamer/xnew/MainActivity;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    :goto_2
    iget-object p1, p1, Lcom/padtool/geekgamer/xnew/MainActivity$f;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 246
    .line 247
    invoke-static {p1, v3}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setDownType$p(Lcom/padtool/geekgamer/xnew/MainActivity;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    instance-of p2, p1, La3/b$a;

    .line 256
    .line 257
    if-eqz p2, :cond_9

    .line 258
    .line 259
    iget-object p2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 260
    .line 261
    invoke-static {p2, v3}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setDownType$p(Lcom/padtool/geekgamer/xnew/MainActivity;Z)V

    .line 262
    .line 263
    .line 264
    const-string p2, "Error"

    .line 265
    .line 266
    invoke-static {v2, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object p2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 270
    .line 271
    invoke-static {p2}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-virtual {p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    new-instance v0, Lcom/padtool/geekgamer/xnew/MainActivity$k;

    .line 280
    .line 281
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 282
    .line 283
    invoke-direct {v0, v1, p1}, Lcom/padtool/geekgamer/xnew/MainActivity$k;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;La3/b;)V

    .line 284
    .line 285
    .line 286
    invoke-static {p2, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_4
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 290
    .line 291
    return-object p1
.end method
