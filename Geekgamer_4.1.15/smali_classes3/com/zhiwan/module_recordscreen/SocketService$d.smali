.class final Lcom/zhiwan/module_recordscreen/SocketService$d;
.super Lkotlin/coroutines/jvm/internal/l;
.source "SocketService.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/SocketService;->b0()V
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
    c = "com.zhiwan.module_recordscreen.SocketService$aiStart$1"
    f = "SocketService.kt"
    l = {
        0x195,
        0x1a2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $game:Lkotlin/jvm/internal/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/b0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_recordscreen/SocketService;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_recordscreen/SocketService;Lkotlin/jvm/internal/b0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_recordscreen/SocketService;",
            "Lkotlin/jvm/internal/b0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_recordscreen/SocketService$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->$game:Lkotlin/jvm/internal/b0;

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
    new-instance p1, Lcom/zhiwan/module_recordscreen/SocketService$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->$game:Lkotlin/jvm/internal/b0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zhiwan/module_recordscreen/SocketService$d;-><init>(Lcom/zhiwan/module_recordscreen/SocketService;Lkotlin/jvm/internal/b0;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/SocketService$d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_recordscreen/SocketService$d;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_recordscreen/SocketService$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/SocketService$d;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->label:I

    .line 6
    .line 7
    const-string v2, "SocketService"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :try_start_1
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_2
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->$game:Lkotlin/jvm/internal/b0;

    .line 43
    .line 44
    iget-object v1, v1, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    iput v4, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->label:I

    .line 49
    .line 50
    invoke-static {p1, v1, p0}, Lcom/zhiwan/module_recordscreen/SocketService;->p(Lcom/zhiwan/module_recordscreen/SocketService;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_0
    const-string p1, "copy res end!"

    .line 58
    .line 59
    invoke-static {v2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/zhiwan/module_recordscreen/SocketService;->C0()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/zhiwan/module_recordscreen/SocketService;->V0()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/zhiwan/module_recordscreen/SocketService;->W0()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 78
    .line 79
    sget-object v1, Ll3/a;->a:Ll3/a;

    .line 80
    .line 81
    invoke-virtual {v1}, Ll3/a;->E()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {p1, v4}, Lcom/zhiwan/module_recordscreen/SocketService;->U(Lcom/zhiwan/module_recordscreen/SocketService;I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 89
    .line 90
    invoke-virtual {v1}, Ll3/a;->M()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-static {p1, v4}, Lcom/zhiwan/module_recordscreen/SocketService;->S(Lcom/zhiwan/module_recordscreen/SocketService;I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 98
    .line 99
    invoke-virtual {v1}, Ll3/a;->q()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {p1, v4}, Lcom/zhiwan/module_recordscreen/SocketService;->R(Lcom/zhiwan/module_recordscreen/SocketService;Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 107
    .line 108
    invoke-virtual {v1}, Ll3/a;->r()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {p1, v4}, Lcom/zhiwan/module_recordscreen/SocketService;->Q(Lcom/zhiwan/module_recordscreen/SocketService;I)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 116
    .line 117
    invoke-virtual {v1}, Ll3/a;->o()D

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-virtual {p1, v4, v5}, Lcom/zhiwan/library_base/common/b;->K(D)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 125
    .line 126
    invoke-virtual {v1}, Ll3/a;->L()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {p1, v1}, Lcom/zhiwan/module_recordscreen/SocketService;->n1(I)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v1, "F6-"

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->$game:Lkotlin/jvm/internal/b0;

    .line 144
    .line 145
    iget-object v1, v1, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 157
    .line 158
    invoke-virtual {v1, p1}, Lcom/zhiwan/module_recordscreen/SocketService;->e1(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, La6/c1;->c()La6/i2;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v1, Lcom/zhiwan/module_recordscreen/SocketService$d$a;

    .line 166
    .line 167
    iget-object v4, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/SocketService;

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-direct {v1, v4, v5}, Lcom/zhiwan/module_recordscreen/SocketService$d$a;-><init>(Lcom/zhiwan/module_recordscreen/SocketService;Lkotlin/coroutines/d;)V

    .line 171
    .line 172
    .line 173
    iput v3, p0, Lcom/zhiwan/module_recordscreen/SocketService$d;->label:I

    .line 174
    .line 175
    invoke-static {p1, v1, p0}, La6/h;->g(Lkotlin/coroutines/g;Lh4/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 179
    if-ne p1, v0, :cond_4

    .line 180
    .line 181
    return-object v0

    .line 182
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v1, "copyJob err "

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v2, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    :goto_2
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 207
    .line 208
    return-object p1
.end method
