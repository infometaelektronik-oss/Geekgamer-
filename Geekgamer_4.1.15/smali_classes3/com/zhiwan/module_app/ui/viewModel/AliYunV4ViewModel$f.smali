.class final Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;
.super Lkotlin/coroutines/jvm/internal/l;
.source "AliYunV4ViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->getComboMacroHok(I)La6/w1;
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
    c = "com.zhiwan.module_app.ui.viewModel.AliYunV4ViewModel$getComboMacroHok$1"
    f = "AliYunV4ViewModel.kt"
    l = {
        0x8b,
        0x8e,
        0x91
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $version:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;ILkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;",
            "I",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->this$0:Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->$version:I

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
    new-instance p1, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->this$0:Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 4
    .line 5
    iget v1, p0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->$version:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;-><init>(Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;ILkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iget v2, v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget v2, v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->I$0:I

    .line 21
    .line 22
    iget-object v4, v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->L$2:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ly2/e;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/util/Iterator;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget v2, v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->I$0:I

    .line 47
    .line 48
    iget-object v4, v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lcom/zhiwan/library_base/api/aliyun/AliResultList;

    .line 51
    .line 52
    iget-object v6, v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v2, "AliYunV4ViewModel"

    .line 70
    .line 71
    const-string v6, "getComboMacroHok"

    .line 72
    .line 73
    invoke-static {v2, v6}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->this$0:Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->access$getApi$p(Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;)Ls2/c;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput v5, v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->label:I

    .line 83
    .line 84
    invoke-interface {v2, v0}, Ls2/c;->i(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v1, :cond_4

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    :goto_0
    iget-object v6, v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->this$0:Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 92
    .line 93
    iget v7, v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->$version:I

    .line 94
    .line 95
    check-cast v2, Lcom/zhiwan/library_base/api/aliyun/AliResultList;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/zhiwan/library_base/api/aliyun/AliResultList;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static {v9, v8, v5, v9}, Lcom/zhiwan/library_base/common/i;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/zhiwan/library_base/api/aliyun/AliResultList;->getCode()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-nez v8, :cond_8

    .line 110
    .line 111
    invoke-static {v6}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->access$getMacroComboDao$p(Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;)Lcom/zhiwan/library_base/db/d;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    iput-object v6, v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v2, v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    iput v7, v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->I$0:I

    .line 120
    .line 121
    iput v4, v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->label:I

    .line 122
    .line 123
    const-string v4, "hok"

    .line 124
    .line 125
    invoke-interface {v8, v4, v0}, Lcom/zhiwan/library_base/db/d;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-ne v4, v1, :cond_5

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_5
    move-object v4, v2

    .line 133
    move v2, v7

    .line 134
    :goto_1
    invoke-virtual {v4}, Lcom/zhiwan/library_base/api/aliyun/AliResultList;->getData()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    check-cast v4, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :goto_2
    move-object v7, v0

    .line 147
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_7

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lcom/zhiwan/library_base/api/aliyun/ComboMacro;

    .line 158
    .line 159
    new-instance v15, Ly2/e;

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    const-string v11, "hok"

    .line 163
    .line 164
    invoke-virtual {v8}, Lcom/zhiwan/library_base/api/aliyun/ComboMacro;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v8}, Lcom/zhiwan/library_base/api/aliyun/ComboMacro;->getDesc()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v8}, Lcom/zhiwan/library_base/api/aliyun/ComboMacro;->getEncode()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v8}, Lcom/zhiwan/library_base/api/aliyun/ComboMacro;->getKeys()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v8}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    move-object v9, v15

    .line 185
    move-object v3, v15

    .line 186
    move-object v15, v8

    .line 187
    invoke-direct/range {v9 .. v15}, Ly2/e;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->access$getMacroComboDao$p(Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;)Lcom/zhiwan/library_base/db/d;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    new-array v9, v5, [Ly2/e;

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    aput-object v3, v9, v10

    .line 198
    .line 199
    iput-object v6, v7, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v4, v7, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->L$1:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v3, v7, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->L$2:Ljava/lang/Object;

    .line 204
    .line 205
    iput v2, v7, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->I$0:I

    .line 206
    .line 207
    const/4 v3, 0x3

    .line 208
    iput v3, v7, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$f;->label:I

    .line 209
    .line 210
    invoke-interface {v8, v9, v7}, Lcom/zhiwan/library_base/db/d;->b([Ly2/e;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-ne v8, v1, :cond_6

    .line 215
    .line 216
    return-object v1

    .line 217
    :cond_7
    sget-object v1, Lx2/a;->a:Lx2/a;

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lx2/a;->x(I)V

    .line 220
    .line 221
    .line 222
    :cond_8
    sget-object v1, Lz3/z;->a:Lz3/z;

    .line 223
    .line 224
    return-object v1
.end method
