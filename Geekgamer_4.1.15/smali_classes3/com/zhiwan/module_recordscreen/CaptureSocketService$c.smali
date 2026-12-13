.class final Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;
.super Lkotlin/coroutines/jvm/internal/l;
.source "CaptureSocketService.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/CaptureSocketService;->B0()V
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
    c = "com.zhiwan.module_recordscreen.CaptureSocketService$aiJob$1"
    f = "CaptureSocketService.kt"
    l = {
        0x16f,
        0x174,
        0x17d,
        0x180,
        0x186
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_recordscreen/CaptureSocketService;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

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
    .locals 1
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
    new-instance p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/coroutines/d;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->label:I

    .line 6
    .line 7
    const-wide/16 v2, 0x7d0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eq v1, v9, :cond_4

    .line 18
    .line 19
    if-eq v1, v8, :cond_3

    .line 20
    .line 21
    if-eq v1, v7, :cond_2

    .line 22
    .line 23
    if-eq v1, v6, :cond_1

    .line 24
    .line 25
    if-ne v1, v5, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object p1, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    :try_start_0
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :catch_0
    move-object p1, p0

    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_2
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    move-object p1, p0

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    :try_start_1
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    .line 54
    .line 55
    move-object p1, p0

    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-object p1, p0

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p1, p0

    .line 63
    :cond_5
    iget-object v1, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->T0()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    sget-object v1, Lq2/s;->P:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iput v9, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->label:I

    .line 80
    .line 81
    invoke-static {v2, v3, p1}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v0, :cond_5

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_6
    :goto_0
    iget-object v1, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->T0()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_b

    .line 95
    .line 96
    iget-object v1, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O0()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_8

    .line 103
    .line 104
    :try_start_2
    iget-object v1, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 105
    .line 106
    iput v8, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->label:I

    .line 107
    .line 108
    invoke-static {v1, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->r0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v0, :cond_7

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_7
    :goto_1
    iget-object v1, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 116
    .line 117
    invoke-virtual {v1, v9}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->G1(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catch_2
    :goto_2
    iget-object v1, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->G1(Z)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_3
    :try_start_3
    iget-object v1, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O0()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_a

    .line 133
    .line 134
    sget-boolean v1, Lq2/n;->a:Z

    .line 135
    .line 136
    if-nez v1, :cond_a

    .line 137
    .line 138
    iget-object v1, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->P0()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_9

    .line 145
    .line 146
    iget-object v1, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 147
    .line 148
    iput v7, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->label:I

    .line 149
    .line 150
    invoke-static {v1, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->p(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-ne v1, v0, :cond_9

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_9
    :goto_4
    iget-object v1, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->P0()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    iget-object v1, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 166
    .line 167
    iput v6, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->label:I

    .line 168
    .line 169
    invoke-static {v1, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->q0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 173
    if-ne v1, v0, :cond_a

    .line 174
    .line 175
    return-object v0

    .line 176
    :catch_3
    :cond_a
    :goto_5
    iget-object v1, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->G1(Z)V

    .line 179
    .line 180
    .line 181
    iput v5, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;->label:I

    .line 182
    .line 183
    invoke-static {v2, v3, p1}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-ne v1, v0, :cond_6

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_b
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 191
    .line 192
    return-object p1
.end method
