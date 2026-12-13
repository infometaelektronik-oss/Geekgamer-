.class public final Lcom/padtool/geekgamer/xnew/g7$g$b;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/g7$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ly2/i;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006"
    }
    d2 = {
        "com/padtool/geekgamer/xnew/g7$g$b",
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
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/g7$g$b;->a:Lcom/padtool/geekgamer/xnew/g7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/g7$g$b;->b:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;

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
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ly2/i;",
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
    if-eqz v2, :cond_2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v4, 0xa

    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/collections/r;->u(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ly2/i;

    .line 46
    .line 47
    new-instance v15, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;

    .line 48
    .line 49
    invoke-virtual {v4}, Ly2/i;->d()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v4}, Ly2/i;->f()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v5, v0, Lcom/padtool/geekgamer/xnew/g7$g$b;->a:Lcom/padtool/geekgamer/xnew/g7;

    .line 58
    .line 59
    invoke-static {v5}, Lcom/padtool/geekgamer/xnew/g7;->q(Lcom/padtool/geekgamer/xnew/g7;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v8, 0x0

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    iget-object v5, v0, Lcom/padtool/geekgamer/xnew/g7$g$b;->a:Lcom/padtool/geekgamer/xnew/g7;

    .line 67
    .line 68
    invoke-static {v5}, Lcom/padtool/geekgamer/xnew/g7;->p(Lcom/padtool/geekgamer/xnew/g7;)Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4}, Ly2/i;->d()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v5}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;->getId()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-ne v9, v5, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    invoke-virtual {v4}, Ly2/i;->d()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    sget-object v9, Lx2/b;->a:Lx2/b;

    .line 90
    .line 91
    invoke-virtual {v9}, Lx2/b;->d()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-ne v5, v9, :cond_1

    .line 96
    .line 97
    :goto_1
    move v8, v3

    .line 98
    :cond_1
    invoke-virtual {v4}, Ly2/i;->g()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v4}, Ly2/i;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v4}, Ly2/i;->i()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-virtual {v4}, Ly2/i;->j()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    iget-object v13, v0, Lcom/padtool/geekgamer/xnew/g7$g$b;->b:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;

    .line 115
    .line 116
    const-string v14, ""

    .line 117
    .line 118
    invoke-virtual {v4}, Ly2/i;->e()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    invoke-virtual {v4}, Ly2/i;->m()Z

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    invoke-virtual {v4}, Ly2/i;->h()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    move-object v5, v15

    .line 131
    move-object v3, v15

    .line 132
    move-object/from16 v15, v16

    .line 133
    .line 134
    move/from16 v16, v17

    .line 135
    .line 136
    move/from16 v17, v4

    .line 137
    .line 138
    invoke-direct/range {v5 .. v17}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILcom/zhiwan/module_configshare/model/SelectConfigTypeItem;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_3
    invoke-static {}, La6/c1;->c()La6/i2;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v3, Lcom/padtool/geekgamer/xnew/g7$g$a;

    .line 155
    .line 156
    iget-object v4, v0, Lcom/padtool/geekgamer/xnew/g7$g$b;->a:Lcom/padtool/geekgamer/xnew/g7;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-direct {v3, v2, v4, v5}, Lcom/padtool/geekgamer/xnew/g7$g$a;-><init>(Ljava/util/List;Lcom/padtool/geekgamer/xnew/g7;Lkotlin/coroutines/d;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v2, p2

    .line 163
    .line 164
    invoke-static {v1, v3, v2}, La6/h;->g(Lkotlin/coroutines/g;Lh4/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-ne v1, v2, :cond_4

    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_4
    sget-object v1, Lz3/z;->a:Lz3/z;

    .line 176
    .line 177
    return-object v1
.end method
