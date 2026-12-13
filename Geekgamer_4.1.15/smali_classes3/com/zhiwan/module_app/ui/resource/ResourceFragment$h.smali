.class final Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;
.super Lkotlin/coroutines/jvm/internal/l;
.source "ResourceFragment.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->mergeFile3(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
    c = "com.zhiwan.module_app.ui.resource.ResourceFragment$mergeFile3$2"
    f = "ResourceFragment.kt"
    l = {
        0x148,
        0x14e,
        0x154
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $path:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_app/ui/resource/ResourceFragment;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->$path:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->$path:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;-><init>(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;Ljava/lang/String;Lkotlin/coroutines/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const-wide/16 v4, 0x64

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v6, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/io/File;

    .line 23
    .line 24
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/io/File;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/io/File;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Ljava/io/File;

    .line 48
    .line 49
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/io/File;

    .line 57
    .line 58
    iget-object v7, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Ljava/io/File;

    .line 61
    .line 62
    iget-object v8, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Ljava/io/File;

    .line 65
    .line 66
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v7, "mergeFile3 "

    .line 85
    .line 86
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v7, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->$path:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {p1, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Ljava/io/File;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->$path:Ljava/lang/String;

    .line 104
    .line 105
    const-string v1, "my.txt"

    .line 106
    .line 107
    invoke-direct {v8, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Ljava/io/File;

    .line 111
    .line 112
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->$path:Ljava/lang/String;

    .line 113
    .line 114
    const-string v1, "my1.txt"

    .line 115
    .line 116
    invoke-direct {v7, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/io/File;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->$path:Ljava/lang/String;

    .line 122
    .line 123
    const-string v9, "my3.txt"

    .line 124
    .line 125
    invoke-direct {v1, p1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 135
    .line 136
    .line 137
    iput-object v8, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v7, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->L$2:Ljava/lang/Object;

    .line 142
    .line 143
    iput v6, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->label:I

    .line 144
    .line 145
    invoke-static {v4, v5, p0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_4

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v9, "mergeFile3 file delete"

    .line 159
    .line 160
    invoke-static {p1, v9}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const/4 v9, 0x0

    .line 177
    new-array v10, v9, [Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {p1, v10}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    new-array v11, v9, [Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v10, v11}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    new-array v6, v6, [Ljava/nio/file/CopyOption;

    .line 194
    .line 195
    sget-object v11, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 196
    .line 197
    aput-object v11, v6, v9

    .line 198
    .line 199
    invoke-static {p1, v10, v6}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 200
    .line 201
    .line 202
    iput-object v8, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->L$0:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v7, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->L$1:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->L$2:Ljava/lang/Object;

    .line 207
    .line 208
    iput v3, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->label:I

    .line 209
    .line 210
    invoke-static {v4, v5, p0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v0, :cond_6

    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_6
    move-object v3, v7

    .line 218
    move-object v6, v8

    .line 219
    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string v3, "mergeFile3 file1 copy"

    .line 229
    .line 230
    invoke-static {p1, v3}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object v8, v6

    .line 234
    :cond_7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_9

    .line 239
    .line 240
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 241
    .line 242
    invoke-static {p1, v8, v1}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$mergeFile(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;Ljava/io/File;Ljava/io/File;)V

    .line 243
    .line 244
    .line 245
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->L$0:Ljava/lang/Object;

    .line 246
    .line 247
    const/4 p1, 0x0

    .line 248
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->L$1:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->L$2:Ljava/lang/Object;

    .line 251
    .line 252
    iput v2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->label:I

    .line 253
    .line 254
    invoke-static {v4, v5, p0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-ne p1, v0, :cond_8

    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_8
    move-object v0, v1

    .line 262
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$h;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 266
    .line 267
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const-string v0, "mergeFile3 file2 copy"

    .line 272
    .line 273
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 277
    .line 278
    return-object p1
.end method
