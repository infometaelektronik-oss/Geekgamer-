.class final Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;
.super Lkotlin/coroutines/jvm/internal/l;
.source "AppInfoViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->mergeApp(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/l;",
        "Lh4/p<",
        "La6/n0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lz3/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "La6/n0;",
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

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zhiwan.module_app.ui.appinfo.AppInfoViewModel$mergeApp$2"
    f = "AppInfoViewModel.kt"
    l = {
        0x41,
        0x42,
        0x48,
        0x4f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lz3/z;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;-><init>(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;Lkotlin/coroutines/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/n0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->label:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v7, :cond_3

    .line 18
    .line 19
    if-eq v2, v5, :cond_2

    .line 20
    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget v2, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->I$0:I

    .line 26
    .line 27
    iget-object v4, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$3:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ly2/a;

    .line 30
    .line 31
    iget-object v4, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$2:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/util/Iterator;

    .line 34
    .line 35
    iget-object v5, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 38
    .line 39
    iget-object v7, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v7, Lkotlin/jvm/internal/z;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move v11, v3

    .line 47
    move v3, v2

    .line 48
    move-object v2, v0

    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    iget-object v2, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$7:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ly2/a;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$6:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/util/Iterator;

    .line 66
    .line 67
    iget-object v9, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$5:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, La3/a;

    .line 70
    .line 71
    iget-object v10, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$4:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Ljava/util/Iterator;

    .line 74
    .line 75
    iget-object v11, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$3:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v11, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 78
    .line 79
    iget-object v12, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v12, Lkotlin/jvm/internal/b0;

    .line 82
    .line 83
    iget-object v13, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v13, Lkotlin/jvm/internal/x;

    .line 86
    .line 87
    iget-object v14, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v14, Lkotlin/jvm/internal/z;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move v8, v4

    .line 95
    move-object v4, v0

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_2
    iget-object v2, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$3:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    iget-object v9, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Lkotlin/jvm/internal/b0;

    .line 105
    .line 106
    iget-object v10, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v10, Lkotlin/jvm/internal/x;

    .line 109
    .line 110
    iget-object v11, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v11, Lkotlin/jvm/internal/z;

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v3, p1

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_3
    iget-object v2, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$4:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    iget-object v9, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$3:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v9, La6/u0;

    .line 128
    .line 129
    iget-object v10, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$2:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, Lkotlin/jvm/internal/b0;

    .line 132
    .line 133
    iget-object v11, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v11, Lkotlin/jvm/internal/x;

    .line 136
    .line 137
    iget-object v12, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v12, Lkotlin/jvm/internal/z;

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v3, v9

    .line 145
    move-object v4, v11

    .line 146
    move-object v11, v12

    .line 147
    move-object/from16 v9, p1

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_4
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, La6/n0;

    .line 157
    .line 158
    new-instance v15, Lkotlin/jvm/internal/z;

    .line 159
    .line 160
    invoke-direct {v15}, Lkotlin/jvm/internal/z;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v14, Lkotlin/jvm/internal/x;

    .line 164
    .line 165
    invoke-direct {v14}, Lkotlin/jvm/internal/x;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v13, Lkotlin/jvm/internal/b0;

    .line 169
    .line 170
    invoke-direct {v13}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-static {v9}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    iput-object v9, v13, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    new-instance v12, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f$b;

    .line 188
    .line 189
    iget-object v9, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 190
    .line 191
    invoke-direct {v12, v9, v8}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f$b;-><init>(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;Lkotlin/coroutines/d;)V

    .line 192
    .line 193
    .line 194
    const/16 v16, 0x3

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    move-object v9, v2

    .line 199
    move-object v3, v13

    .line 200
    move/from16 v13, v16

    .line 201
    .line 202
    move-object v4, v14

    .line 203
    move-object/from16 v14, v17

    .line 204
    .line 205
    invoke-static/range {v9 .. v14}, La6/h;->b(La6/n0;Lkotlin/coroutines/g;La6/p0;Lh4/p;ILjava/lang/Object;)La6/u0;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    new-instance v12, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f$a;

    .line 210
    .line 211
    iget-object v9, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 212
    .line 213
    invoke-direct {v12, v9, v8}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f$a;-><init>(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;Lkotlin/coroutines/d;)V

    .line 214
    .line 215
    .line 216
    const/4 v13, 0x3

    .line 217
    move-object v9, v2

    .line 218
    move-object v2, v14

    .line 219
    move-object/from16 v14, v17

    .line 220
    .line 221
    invoke-static/range {v9 .. v14}, La6/h;->b(La6/n0;Lkotlin/coroutines/g;La6/p0;Lh4/p;ILjava/lang/Object;)La6/u0;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    iget-object v10, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 226
    .line 227
    invoke-static {v10}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->access$get_localApps$p(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    iput-object v15, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$0:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v4, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$1:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v3, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$2:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v2, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$3:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v10, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$4:Ljava/lang/Object;

    .line 240
    .line 241
    iput v7, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->label:I

    .line 242
    .line 243
    invoke-interface {v9, v0}, La6/u0;->g(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    if-ne v9, v1, :cond_5

    .line 248
    .line 249
    return-object v1

    .line 250
    :cond_5
    move-object v11, v15

    .line 251
    move-object/from16 v26, v3

    .line 252
    .line 253
    move-object v3, v2

    .line 254
    move-object v2, v10

    .line 255
    move-object/from16 v10, v26

    .line 256
    .line 257
    :goto_0
    invoke-virtual {v2, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 261
    .line 262
    invoke-static {v2}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->access$get_remoteApps$p(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iput-object v11, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$0:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v4, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$1:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v10, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$2:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v2, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$3:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v8, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$4:Ljava/lang/Object;

    .line 275
    .line 276
    iput v5, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->label:I

    .line 277
    .line 278
    invoke-interface {v3, v0}, La6/u0;->g(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-ne v3, v1, :cond_6

    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_6
    move-object v9, v10

    .line 286
    move-object v10, v4

    .line 287
    :goto_1
    check-cast v3, Lcom/zhiwan/library_base/api/aliyun/GameListResult;

    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/zhiwan/library_base/api/aliyun/GameListResult;->getGameList()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/lang/Iterable;

    .line 294
    .line 295
    new-instance v4, Ljava/util/ArrayList;

    .line 296
    .line 297
    const/16 v12, 0xa

    .line 298
    .line 299
    invoke-static {v3, v12}, Lkotlin/collections/r;->u(Ljava/lang/Iterable;I)I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    if-eqz v12, :cond_7

    .line 315
    .line 316
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    check-cast v12, Lcom/zhiwan/library_base/api/aliyun/GameResult;

    .line 321
    .line 322
    new-instance v13, La3/a;

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    invoke-virtual {v12}, Lcom/zhiwan/library_base/api/aliyun/GameResult;->getPackageName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v20

    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const/16 v24, 0x1d

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    move-object/from16 v18, v13

    .line 341
    .line 342
    invoke-direct/range {v18 .. v25}, La3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZILkotlin/jvm/internal/g;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_7
    invoke-virtual {v2, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object v2, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 353
    .line 354
    invoke-static {v2}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->access$get_localApps$p(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Ljava/util/List;

    .line 363
    .line 364
    if-eqz v2, :cond_d

    .line 365
    .line 366
    check-cast v2, Ljava/lang/Iterable;

    .line 367
    .line 368
    iget-object v3, v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    move-object v4, v0

    .line 375
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    if-eqz v12, :cond_e

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    check-cast v12, La3/a;

    .line 386
    .line 387
    iput-boolean v6, v10, Lkotlin/jvm/internal/x;->element:Z

    .line 388
    .line 389
    invoke-static {v3}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->access$get_remoteApps$p(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    check-cast v13, Ljava/util/List;

    .line 398
    .line 399
    if-eqz v13, :cond_b

    .line 400
    .line 401
    check-cast v13, Ljava/lang/Iterable;

    .line 402
    .line 403
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    move-object v14, v11

    .line 408
    move-object v11, v3

    .line 409
    move-object/from16 v26, v10

    .line 410
    .line 411
    move-object v10, v2

    .line 412
    move-object v2, v13

    .line 413
    move-object/from16 v13, v26

    .line 414
    .line 415
    move-object/from16 v27, v12

    .line 416
    .line 417
    move-object v12, v9

    .line 418
    move-object/from16 v9, v27

    .line 419
    .line 420
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_a

    .line 425
    .line 426
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, La3/a;

    .line 431
    .line 432
    invoke-virtual {v9}, La3/a;->f()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    invoke-virtual {v3}, La3/a;->e()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v15, v3, v6, v5, v8}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_9

    .line 445
    .line 446
    iput-boolean v7, v13, Lkotlin/jvm/internal/x;->element:Z

    .line 447
    .line 448
    new-instance v3, Ly2/a;

    .line 449
    .line 450
    invoke-virtual {v9}, La3/a;->d()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    invoke-virtual {v9}, La3/a;->e()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    iget v8, v14, Lkotlin/jvm/internal/z;->element:I

    .line 459
    .line 460
    invoke-direct {v3, v15, v5, v7, v8}, Ly2/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 461
    .line 462
    .line 463
    invoke-static {v11}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->access$getAppInfoRepository$p(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;)Lb3/a;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    iput-object v14, v4, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$0:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v13, v4, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$1:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v12, v4, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$2:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v11, v4, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$3:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v10, v4, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$4:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v9, v4, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$5:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v2, v4, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$6:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v3, v4, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$7:Ljava/lang/Object;

    .line 482
    .line 483
    const/4 v8, 0x3

    .line 484
    iput v8, v4, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->label:I

    .line 485
    .line 486
    invoke-virtual {v5, v3, v4}, Lb3/a;->g(Ly2/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    if-ne v3, v1, :cond_8

    .line 491
    .line 492
    return-object v1

    .line 493
    :cond_8
    :goto_5
    iget v3, v14, Lkotlin/jvm/internal/z;->element:I

    .line 494
    .line 495
    add-int/2addr v3, v7

    .line 496
    iput v3, v14, Lkotlin/jvm/internal/z;->element:I

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_9
    const/4 v8, 0x3

    .line 500
    :goto_6
    const/4 v5, 0x2

    .line 501
    const/4 v8, 0x0

    .line 502
    goto :goto_4

    .line 503
    :cond_a
    const/4 v8, 0x3

    .line 504
    move-object v2, v10

    .line 505
    move-object v3, v11

    .line 506
    move-object v10, v13

    .line 507
    move-object v11, v14

    .line 508
    move-object/from16 v26, v12

    .line 509
    .line 510
    move-object v12, v9

    .line 511
    move-object/from16 v9, v26

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_b
    const/4 v8, 0x3

    .line 515
    :goto_7
    iget-boolean v5, v10, Lkotlin/jvm/internal/x;->element:Z

    .line 516
    .line 517
    if-nez v5, :cond_c

    .line 518
    .line 519
    iget-object v5, v9, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v5, Ljava/util/List;

    .line 522
    .line 523
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :cond_c
    const/4 v5, 0x2

    .line 527
    const/4 v8, 0x0

    .line 528
    goto/16 :goto_3

    .line 529
    .line 530
    :cond_d
    move-object v4, v0

    .line 531
    :cond_e
    iget-object v2, v9, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v2, Ljava/lang/Iterable;

    .line 534
    .line 535
    iget-object v3, v4, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 536
    .line 537
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    move-object v5, v3

    .line 542
    move v3, v6

    .line 543
    move-object v7, v11

    .line 544
    move-object/from16 v26, v4

    .line 545
    .line 546
    move-object v4, v2

    .line 547
    move-object/from16 v2, v26

    .line 548
    .line 549
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    if-eqz v8, :cond_11

    .line 554
    .line 555
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    add-int/lit8 v9, v3, 0x1

    .line 560
    .line 561
    if-gez v3, :cond_f

    .line 562
    .line 563
    invoke-static {}, Lkotlin/collections/r;->t()V

    .line 564
    .line 565
    .line 566
    :cond_f
    check-cast v8, La3/a;

    .line 567
    .line 568
    new-instance v10, Ly2/a;

    .line 569
    .line 570
    invoke-virtual {v8}, La3/a;->d()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    invoke-virtual {v8}, La3/a;->e()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    iget v12, v7, Lkotlin/jvm/internal/z;->element:I

    .line 579
    .line 580
    add-int/2addr v12, v3

    .line 581
    invoke-direct {v10, v11, v8, v6, v12}, Ly2/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 582
    .line 583
    .line 584
    invoke-static {v5}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->access$getAppInfoRepository$p(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;)Lb3/a;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    iput-object v7, v2, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$0:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v5, v2, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$1:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v4, v2, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$2:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v10, v2, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$3:Ljava/lang/Object;

    .line 595
    .line 596
    const/4 v8, 0x0

    .line 597
    iput-object v8, v2, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$4:Ljava/lang/Object;

    .line 598
    .line 599
    iput-object v8, v2, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$5:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v8, v2, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$6:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v8, v2, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->L$7:Ljava/lang/Object;

    .line 604
    .line 605
    iput v9, v2, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->I$0:I

    .line 606
    .line 607
    const/4 v11, 0x4

    .line 608
    iput v11, v2, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$f;->label:I

    .line 609
    .line 610
    invoke-virtual {v3, v10, v2}, Lb3/a;->g(Ly2/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    if-ne v3, v1, :cond_10

    .line 615
    .line 616
    return-object v1

    .line 617
    :cond_10
    move v3, v9

    .line 618
    goto :goto_8

    .line 619
    :cond_11
    sget-object v1, Lz3/z;->a:Lz3/z;

    .line 620
    .line 621
    return-object v1
.end method
