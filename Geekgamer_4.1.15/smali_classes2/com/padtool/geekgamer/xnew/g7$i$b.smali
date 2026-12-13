.class public final Lcom/padtool/geekgamer/xnew/g7$i$b;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/g7$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "Ljava/util/List<",
        "+",
        "Ly2/l;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006"
    }
    d2 = {
        "com/padtool/geekgamer/xnew/g7$i$b",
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
.field final synthetic a:Lcom/padtool/geekgamer/xnew/g7;

.field final synthetic b:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;


# direct methods
.method public constructor <init>(Lcom/padtool/geekgamer/xnew/g7;Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/g7$i$b;->a:Lcom/padtool/geekgamer/xnew/g7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/g7$i$b;->b:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;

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
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ly2/l;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    xor-int/2addr v2, v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v5, 0xa

    .line 24
    .line 25
    invoke-static {v1, v5}, Lkotlin/collections/r;->u(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_6

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ly2/l;

    .line 47
    .line 48
    new-instance v15, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;

    .line 49
    .line 50
    invoke-virtual {v5}, Ly2/l;->d()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    move v8, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move v8, v7

    .line 64
    :goto_1
    invoke-virtual {v5}, Ly2/l;->f()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-object v6, v0, Lcom/padtool/geekgamer/xnew/g7$i$b;->a:Lcom/padtool/geekgamer/xnew/g7;

    .line 69
    .line 70
    invoke-static {v6}, Lcom/padtool/geekgamer/xnew/g7;->q(Lcom/padtool/geekgamer/xnew/g7;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v5}, Ly2/l;->d()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v7, v0, Lcom/padtool/geekgamer/xnew/g7$i$b;->a:Lcom/padtool/geekgamer/xnew/g7;

    .line 81
    .line 82
    invoke-static {v7}, Lcom/padtool/geekgamer/xnew/g7;->p(Lcom/padtool/geekgamer/xnew/g7;)Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;->getId()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    move-object v7, v4

    .line 98
    :goto_2
    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    move v10, v6

    .line 103
    goto :goto_4

    .line 104
    :cond_2
    invoke-virtual {v5}, Ly2/l;->d()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v10, Lx2/b;->a:Lx2/b;

    .line 109
    .line 110
    invoke-virtual {v10}, Lx2/b;->d()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-nez v6, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-ne v6, v10, :cond_4

    .line 122
    .line 123
    move v10, v3

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    :goto_3
    move v10, v7

    .line 126
    :goto_4
    invoke-virtual {v5}, Ly2/l;->g()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v5}, Ly2/l;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v5}, Ly2/l;->i()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-virtual {v5}, Ly2/l;->j()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    iget-object v7, v0, Lcom/padtool/geekgamer/xnew/g7$i$b;->b:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;

    .line 143
    .line 144
    const-string v16, ""

    .line 145
    .line 146
    invoke-virtual {v5}, Ly2/l;->e()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    invoke-virtual {v5}, Ly2/l;->l()Z

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    invoke-virtual {v5}, Ly2/l;->h()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    move-object v6, v15

    .line 159
    move-object/from16 v19, v7

    .line 160
    .line 161
    move v7, v8

    .line 162
    move-object v8, v9

    .line 163
    move v9, v10

    .line 164
    move-object v10, v11

    .line 165
    move-object v11, v12

    .line 166
    move v12, v13

    .line 167
    move v13, v14

    .line 168
    move-object/from16 v14, v19

    .line 169
    .line 170
    move-object v3, v15

    .line 171
    move-object/from16 v15, v16

    .line 172
    .line 173
    move-object/from16 v16, v17

    .line 174
    .line 175
    move/from16 v17, v18

    .line 176
    .line 177
    move/from16 v18, v5

    .line 178
    .line 179
    invoke-direct/range {v6 .. v18}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILcom/zhiwan/module_configshare/model/SelectConfigTypeItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    const/4 v3, 0x1

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_5
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :cond_6
    invoke-static {}, La6/c1;->c()La6/i2;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v3, Lcom/padtool/geekgamer/xnew/g7$i$a;

    .line 197
    .line 198
    iget-object v5, v0, Lcom/padtool/geekgamer/xnew/g7$i$b;->a:Lcom/padtool/geekgamer/xnew/g7;

    .line 199
    .line 200
    invoke-direct {v3, v2, v5, v4}, Lcom/padtool/geekgamer/xnew/g7$i$a;-><init>(Ljava/util/List;Lcom/padtool/geekgamer/xnew/g7;Lkotlin/coroutines/d;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v2, p2

    .line 204
    .line 205
    invoke-static {v1, v3, v2}, La6/h;->g(Lkotlin/coroutines/g;Lh4/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-ne v1, v2, :cond_7

    .line 214
    .line 215
    return-object v1

    .line 216
    :cond_7
    sget-object v1, Lz3/z;->a:Lz3/z;

    .line 217
    .line 218
    return-object v1
.end method
