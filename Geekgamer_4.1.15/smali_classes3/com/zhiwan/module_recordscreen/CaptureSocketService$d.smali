.class final Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;
.super Lkotlin/coroutines/jvm/internal/l;
.source "CaptureSocketService.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/CaptureSocketService;->G0()V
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
    c = "com.zhiwan.module_recordscreen.CaptureSocketService$connectJob$1"
    f = "CaptureSocketService.kt"
    l = {
        0x153,
        0x165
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
            "Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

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
    new-instance p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "CaptureSocketService"

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object p1, p0

    .line 21
    goto :goto_0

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
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object p1, p0

    .line 34
    :cond_2
    iget-object v2, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->T0()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iput v4, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;->label:I

    .line 51
    .line 52
    const-wide/16 v5, 0x7d0

    .line 53
    .line 54
    invoke-static {v5, v6, p1}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v1, :cond_2

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_0
    iget-object v2, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->T0()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_7

    .line 68
    .line 69
    iget-object v2, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O0()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    :try_start_0
    const-string v2, "udpClient:connect"

    .line 78
    .line 79
    invoke-static {v0, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lq6/a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const-string v4, "127.0.0.1"

    .line 91
    .line 92
    const v5, 0xd512

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4, v5}, Lq6/a;->a(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object v2, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->y(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Landroid/os/Handler;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v4, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 105
    .line 106
    invoke-static {v4}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/Runnable;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-wide/16 v5, 0x190

    .line 111
    .line 112
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    const-string v2, "udpClient:startHeart"

    .line 116
    .line 117
    invoke-static {v0, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lq6/a;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    const/16 v4, 0x3e8

    .line 129
    .line 130
    invoke-virtual {v2, v4}, Lq6/a;->c(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception v2

    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v5, "udpClient Exception: "

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v0, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_1
    iget-object v2, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->y(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Landroid/os/Handler;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v4, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;->this$0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 162
    .line 163
    invoke-static {v4}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/Runnable;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    sput-boolean v2, Lq2/n;->a:Z

    .line 172
    .line 173
    sput-boolean v2, Lq2/s;->t:Z

    .line 174
    .line 175
    sget-object v4, Lcom/geekwon/library_ai/api/RecordScreenApi;->INSTANCE:Lcom/geekwon/library_ai/api/RecordScreenApi;

    .line 176
    .line 177
    invoke-virtual {v4, v2}, Lcom/geekwon/library_ai/api/RecordScreenApi;->onActivate(Z)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iput v3, p1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;->label:I

    .line 181
    .line 182
    const-wide/16 v4, 0x3e8

    .line 183
    .line 184
    invoke-static {v4, v5, p1}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-ne v2, v1, :cond_3

    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_7
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 192
    .line 193
    return-object p1
.end method
