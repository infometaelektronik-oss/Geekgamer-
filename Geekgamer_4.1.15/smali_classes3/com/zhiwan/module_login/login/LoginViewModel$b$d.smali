.class final Lcom/zhiwan/module_login/login/LoginViewModel$b$d;
.super Lkotlin/coroutines/jvm/internal/l;
.source "LoginViewModel.kt"

# interfaces
.implements Lh4/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_login/login/LoginViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/l;",
        "Lh4/q<",
        "Lkotlinx/coroutines/flow/g<",
        "-",
        "Lcom/zhiwan/library_base/api/login/Result<",
        "Lcom/zhiwan/library_base/api/login/LoginResponse;",
        ">;>;",
        "Ljava/lang/Throwable;",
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0006\u001a\u00020\u0005*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/g;",
        "Lcom/zhiwan/library_base/api/login/Result;",
        "Lcom/zhiwan/library_base/api/login/LoginResponse;",
        "",
        "it",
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
    c = "com.zhiwan.module_login.login.LoginViewModel$login$1$5"
    f = "LoginViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_login/login/LoginViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_login/login/LoginViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_login/login/LoginViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_login/login/LoginViewModel$b$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/login/LoginViewModel$b$d;->this$0:Lcom/zhiwan/module_login/login/LoginViewModel;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/g;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zhiwan/module_login/login/LoginViewModel$b$d;->invoke(Lkotlinx/coroutines/flow/g;Ljava/lang/Throwable;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/g;Ljava/lang/Throwable;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/g<",
            "-",
            "Lcom/zhiwan/library_base/api/login/Result<",
            "Lcom/zhiwan/library_base/api/login/LoginResponse;",
            ">;>;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p1, Lcom/zhiwan/module_login/login/LoginViewModel$b$d;

    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel$b$d;->this$0:Lcom/zhiwan/module_login/login/LoginViewModel;

    invoke-direct {p1, v0, p3}, Lcom/zhiwan/module_login/login/LoginViewModel$b$d;-><init>(Lcom/zhiwan/module_login/login/LoginViewModel;Lkotlin/coroutines/d;)V

    iput-object p2, p1, Lcom/zhiwan/module_login/login/LoginViewModel$b$d;->L$0:Ljava/lang/Object;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_login/login/LoginViewModel$b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel$b$d;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zhiwan/module_login/login/LoginViewModel$b$d;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const v5, -0x139afb94

    .line 29
    .line 30
    .line 31
    if-eq v4, v5, :cond_4

    .line 32
    .line 33
    const v5, 0x3b7130a9

    .line 34
    .line 35
    .line 36
    if-eq v4, v5, :cond_2

    .line 37
    .line 38
    const v5, 0x7eea70b6

    .line 39
    .line 40
    .line 41
    if-eq v4, v5, :cond_0

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    const-string v4, "\u767b\u5f55\u5931\u8d25,\u8d26\u53f7\u6216\u5bc6\u7801\u9519\u8bef."

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel$b$d;->this$0:Lcom/zhiwan/module_login/login/LoginViewModel;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/zhiwan/module_login/login/LoginViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_login/login/LoginViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-array v3, v3, [Lcom/zhiwan/module_login/login/n;

    .line 62
    .line 63
    sget-object v4, Lcom/zhiwan/module_login/login/n$a;->a:Lcom/zhiwan/module_login/login/n$a;

    .line 64
    .line 65
    aput-object v4, v3, v2

    .line 66
    .line 67
    new-instance v2, Lcom/zhiwan/module_login/login/n$c;

    .line 68
    .line 69
    new-instance v4, Lcom/zhiwan/module_login/login/l$c;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v4, p1}, Lcom/zhiwan/module_login/login/l$c;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v4}, Lcom/zhiwan/module_login/login/n$c;-><init>(Lcom/zhiwan/module_login/login/l;)V

    .line 83
    .line 84
    .line 85
    aput-object v2, v3, v1

    .line 86
    .line 87
    invoke-static {v0, v3}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_2
    const-string v4, "\u5f53\u524d\u8d26\u6237\u5df2\u9501\u5b9a\uff0c\u5efa\u8bae\u4fee\u6539\u5bc6\u7801\u540e\u91cd\u65b0\u767b\u5f55."

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel$b$d;->this$0:Lcom/zhiwan/module_login/login/LoginViewModel;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/zhiwan/module_login/login/LoginViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_login/login/LoginViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-array v3, v3, [Lcom/zhiwan/module_login/login/n;

    .line 108
    .line 109
    sget-object v4, Lcom/zhiwan/module_login/login/n$a;->a:Lcom/zhiwan/module_login/login/n$a;

    .line 110
    .line 111
    aput-object v4, v3, v2

    .line 112
    .line 113
    new-instance v2, Lcom/zhiwan/module_login/login/n$c;

    .line 114
    .line 115
    new-instance v4, Lcom/zhiwan/module_login/login/l$d;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v4, p1}, Lcom/zhiwan/module_login/login/l$d;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v2, v4}, Lcom/zhiwan/module_login/login/n$c;-><init>(Lcom/zhiwan/module_login/login/l;)V

    .line 129
    .line 130
    .line 131
    aput-object v2, v3, v1

    .line 132
    .line 133
    invoke-static {v0, v3}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const-string v4, "\u8d26\u53f7\u4e0d\u5b58\u5728"

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel$b$d;->this$0:Lcom/zhiwan/module_login/login/LoginViewModel;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/zhiwan/module_login/login/LoginViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_login/login/LoginViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-array v3, v3, [Lcom/zhiwan/module_login/login/n;

    .line 153
    .line 154
    sget-object v4, Lcom/zhiwan/module_login/login/n$a;->a:Lcom/zhiwan/module_login/login/n$a;

    .line 155
    .line 156
    aput-object v4, v3, v2

    .line 157
    .line 158
    new-instance v2, Lcom/zhiwan/module_login/login/n$c;

    .line 159
    .line 160
    new-instance v4, Lcom/zhiwan/module_login/login/l$e;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {v4, p1}, Lcom/zhiwan/module_login/login/l$e;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v2, v4}, Lcom/zhiwan/module_login/login/n$c;-><init>(Lcom/zhiwan/module_login/login/l;)V

    .line 174
    .line 175
    .line 176
    aput-object v2, v3, v1

    .line 177
    .line 178
    invoke-static {v0, v3}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel$b$d;->this$0:Lcom/zhiwan/module_login/login/LoginViewModel;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/zhiwan/module_login/login/LoginViewModel;->access$get_viewEvents$p(Lcom/zhiwan/module_login/login/LoginViewModel;)Lcom/zhiwan/library_base/ext/LiveEvents;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-array v3, v3, [Lcom/zhiwan/module_login/login/n;

    .line 189
    .line 190
    sget-object v4, Lcom/zhiwan/module_login/login/n$a;->a:Lcom/zhiwan/module_login/login/n$a;

    .line 191
    .line 192
    aput-object v4, v3, v2

    .line 193
    .line 194
    new-instance v2, Lcom/zhiwan/module_login/login/n$c;

    .line 195
    .line 196
    new-instance v4, Lcom/zhiwan/module_login/login/l$b;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {v4, p1}, Lcom/zhiwan/module_login/login/l$b;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v2, v4}, Lcom/zhiwan/module_login/login/n$c;-><init>(Lcom/zhiwan/module_login/login/l;)V

    .line 210
    .line 211
    .line 212
    aput-object v2, v3, v1

    .line 213
    .line 214
    invoke-static {v0, v3}, Lcom/zhiwan/library_base/ext/StateExtKt;->d(Lcom/zhiwan/library_base/ext/LiveEvents;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_1
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 218
    .line 219
    return-object p1

    .line 220
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 223
    .line 224
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1
.end method
