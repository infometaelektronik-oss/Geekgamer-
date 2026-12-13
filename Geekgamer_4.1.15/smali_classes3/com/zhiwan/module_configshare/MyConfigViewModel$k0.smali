.class final Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;
.super Lkotlin/coroutines/jvm/internal/l;
.source "MyConfigViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigViewModel;->uploadConfigsLogic(Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
    c = "com.zhiwan.module_configshare.MyConfigViewModel$uploadConfigsLogic$2"
    f = "MyConfigViewModel.kt"
    l = {
        0x45c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $gunDevice:Lkotlin/jvm/internal/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/b0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $listConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/Configs;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $listDeferred:Lkotlin/jvm/internal/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/b0<",
            "Ljava/util/List<",
            "La6/u0<",
            "Lcom/zhiwan/library_base/api/configshare/ConfigResult<",
            "Lcom/zhiwan/library_base/api/configshare/UploadConfigResponse;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field final synthetic $name:Lkotlin/jvm/internal/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/b0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $phoneInfo:Lkotlin/jvm/internal/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/b0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pkn:Lkotlin/jvm/internal/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/b0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/b0;Lcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/Configs;",
            ">;",
            "Lkotlin/jvm/internal/b0<",
            "Ljava/util/List<",
            "La6/u0<",
            "Lcom/zhiwan/library_base/api/configshare/ConfigResult<",
            "Lcom/zhiwan/library_base/api/configshare/UploadConfigResponse;",
            ">;>;>;>;",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel;",
            "Lkotlin/jvm/internal/b0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/b0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/b0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/b0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$listConfigs:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$listDeferred:Lkotlin/jvm/internal/b0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$gunDevice:Lkotlin/jvm/internal/b0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$phoneInfo:Lkotlin/jvm/internal/b0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$name:Lkotlin/jvm/internal/b0;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$pkn:Lkotlin/jvm/internal/b0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 10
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
    new-instance v9, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$listConfigs:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$listDeferred:Lkotlin/jvm/internal/b0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$gunDevice:Lkotlin/jvm/internal/b0;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$phoneInfo:Lkotlin/jvm/internal/b0;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$name:Lkotlin/jvm/internal/b0;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$pkn:Lkotlin/jvm/internal/b0;

    .line 16
    .line 17
    move-object v0, v9

    .line 18
    move-object v8, p2

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;-><init>(Ljava/util/List;Lkotlin/jvm/internal/b0;Lcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/coroutines/d;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v9, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v9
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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget v2, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/Iterator;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move v5, v3

    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, La6/n0;

    .line 38
    .line 39
    iget-object v4, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$listConfigs:Ljava/util/List;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Iterable;

    .line 42
    .line 43
    iget-object v10, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 44
    .line 45
    iget-object v11, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$gunDevice:Lkotlin/jvm/internal/b0;

    .line 46
    .line 47
    iget-object v12, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$phoneInfo:Lkotlin/jvm/internal/b0;

    .line 48
    .line 49
    iget-object v13, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$name:Lkotlin/jvm/internal/b0;

    .line 50
    .line 51
    iget-object v14, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$pkn:Lkotlin/jvm/internal/b0;

    .line 52
    .line 53
    iget-object v15, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$listDeferred:Lkotlin/jvm/internal/b0;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/zhiwan/library_base/api/configshare/Configs;

    .line 70
    .line 71
    sget-byte v5, Lq2/s;->C:B

    .line 72
    .line 73
    invoke-static {v10, v5}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getDeviceTypeName(Lcom/zhiwan/module_configshare/MyConfigViewModel;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4}, Lcom/zhiwan/library_base/api/configshare/Configs;->getConfig_type()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/16 v7, 0x14

    .line 82
    .line 83
    if-ne v6, v7, :cond_2

    .line 84
    .line 85
    iget-object v5, v11, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v5, " ; "

    .line 98
    .line 99
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v5, v12, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v6, Lkotlin/jvm/internal/b0;

    .line 114
    .line 115
    invoke-direct {v6}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v7, Lcom/zhiwan/library_base/api/configshare/UploadConfigRequest;

    .line 119
    .line 120
    iget-object v8, v13, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v9, v14, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v9, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v4}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-direct {v7, v8, v9, v5, v4}, Lcom/zhiwan/library_base/api/configshare/UploadConfigRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    iput-object v7, v6, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v4, v15, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v9, v4

    .line 140
    check-cast v9, Ljava/util/List;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    new-instance v8, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0$a;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-direct {v8, v10, v6, v4}, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0$a;-><init>(Lcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/jvm/internal/b0;Lkotlin/coroutines/d;)V

    .line 148
    .line 149
    .line 150
    const/16 v17, 0x3

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    move-object v4, v2

    .line 155
    move-object v6, v7

    .line 156
    move-object v7, v8

    .line 157
    move/from16 v8, v17

    .line 158
    .line 159
    move-object v3, v9

    .line 160
    move-object/from16 v9, v18

    .line 161
    .line 162
    invoke-static/range {v4 .. v9}, La6/h;->b(La6/n0;Lkotlin/coroutines/g;La6/p0;Lh4/p;ILjava/lang/Object;)La6/u0;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    goto :goto_0

    .line 171
    :cond_3
    iget-object v2, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->$listDeferred:Lkotlin/jvm/internal/b0;

    .line 172
    .line 173
    iget-object v2, v2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :goto_1
    move-object v3, v0

    .line 182
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, La6/u0;

    .line 193
    .line 194
    iput-object v2, v3, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    const/4 v5, 0x1

    .line 197
    iput v5, v3, Lcom/zhiwan/module_configshare/MyConfigViewModel$k0;->label:I

    .line 198
    .line 199
    invoke-interface {v4, v3}, La6/u0;->g(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-ne v4, v1, :cond_4

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_5
    sget-object v1, Lz3/z;->a:Lz3/z;

    .line 207
    .line 208
    return-object v1
.end method
