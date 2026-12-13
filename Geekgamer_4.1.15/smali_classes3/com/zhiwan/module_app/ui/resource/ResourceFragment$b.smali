.class final Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;
.super Lkotlin/coroutines/jvm/internal/l;
.source "ResourceFragment.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->dealLog()V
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
    c = "com.zhiwan.module_app.ui.resource.ResourceFragment$dealLog$1$1"
    f = "ResourceFragment.kt"
    l = {
        0xdf,
        0xe0,
        0xe1,
        0xe3,
        0xe4,
        0xe5,
        0xe7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $it:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/zhiwan/module_app/ui/resource/ResourceFragment;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/zhiwan/module_app/ui/resource/ResourceFragment;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->$it:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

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
    new-instance p1, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->$it:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;-><init>(Landroid/content/Context;Lcom/zhiwan/module_app/ui/resource/ResourceFragment;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :pswitch_0
    :try_start_0
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :pswitch_1
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    :try_start_1
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :pswitch_2
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    :try_start_2
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :pswitch_3
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :pswitch_4
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    :try_start_3
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :pswitch_5
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    :try_start_4
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_6
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->$it:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object v1, v2

    .line 88
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, "ai_log"

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v1, Ll3/a;->a:Ll3/a;

    .line 106
    .line 107
    invoke-virtual {v1}, Ll3/a;->Q()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    iput v3, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->label:I

    .line 119
    .line 120
    invoke-static {v1, p1, p0}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$encodeFile1(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v0, :cond_1

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_1
    move-object v1, p1

    .line 128
    :goto_1
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 129
    .line 130
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    iput v3, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->label:I

    .line 134
    .line 135
    invoke-static {p1, v1, p0}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$encodeFile3(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_2

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 143
    .line 144
    iput-object v2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    const/4 v3, 0x3

    .line 147
    iput v3, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->label:I

    .line 148
    .line 149
    invoke-static {p1, v1, p0}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$mergeFile3(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_6

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_3
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    const/4 v3, 0x4

    .line 161
    iput v3, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->label:I

    .line 162
    .line 163
    invoke-static {v1, p1, p0}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$encodeFile1(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v0, :cond_4

    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_4
    move-object v1, p1

    .line 171
    :goto_3
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 172
    .line 173
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    const/4 v3, 0x5

    .line 176
    iput v3, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->label:I

    .line 177
    .line 178
    invoke-static {p1, v1, p0}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$encodeFile2(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v0, :cond_5

    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 186
    .line 187
    iput-object v2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    const/4 v3, 0x6

    .line 190
    iput v3, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->label:I

    .line 191
    .line 192
    invoke-static {p1, v1, p0}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$mergeFile2(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_6

    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_6
    :goto_5
    invoke-static {}, La6/c1;->c()La6/i2;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v1, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b$a;

    .line 204
    .line 205
    iget-object v3, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 206
    .line 207
    invoke-direct {v1, v3, v2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b$a;-><init>(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;Lkotlin/coroutines/d;)V

    .line 208
    .line 209
    .line 210
    const/4 v2, 0x7

    .line 211
    iput v2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->label:I

    .line 212
    .line 213
    invoke-static {p1, v1, p0}, La6/h;->g(Lkotlin/coroutines/g;Lh4/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 217
    if-ne p1, v0, :cond_7

    .line 218
    .line 219
    return-object v0

    .line 220
    :goto_6
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$b;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v2, "dealLog "

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    :goto_7
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
