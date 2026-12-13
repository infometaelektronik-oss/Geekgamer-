.class final Lcom/zhiwan/module_configshare/record/h$h;
.super Lkotlin/coroutines/jvm/internal/l;
.source "FloatViewRecord.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/record/h;->N()V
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
    c = "com.zhiwan.module_configshare.record.FloatViewRecord$timeKeeping$1"
    f = "FloatViewRecord.kt"
    l = {
        0xfc
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_configshare/record/h;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_configshare/record/h;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_configshare/record/h;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_configshare/record/h$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/record/h$h;->this$0:Lcom/zhiwan/module_configshare/record/h;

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
    new-instance p1, Lcom/zhiwan/module_configshare/record/h$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_configshare/record/h$h;->this$0:Lcom/zhiwan/module_configshare/record/h;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zhiwan/module_configshare/record/h$h;-><init>(Lcom/zhiwan/module_configshare/record/h;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/record/h$h;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_configshare/record/h$h;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_configshare/record/h$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/record/h$h;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/zhiwan/module_configshare/record/h$h;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_1
    :goto_0
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object p1, p0

    .line 25
    :cond_2
    :goto_1
    iget-object v1, p1, Lcom/zhiwan/module_configshare/record/h$h;->this$0:Lcom/zhiwan/module_configshare/record/h;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/zhiwan/module_configshare/record/h;->I()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-object v1, p1, Lcom/zhiwan/module_configshare/record/h$h;->this$0:Lcom/zhiwan/module_configshare/record/h;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/zhiwan/module_configshare/record/h;->u()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    sub-long/2addr v3, v5

    .line 44
    const/16 v1, 0x3e8

    .line 45
    .line 46
    int-to-long v5, v1

    .line 47
    div-long/2addr v3, v5

    .line 48
    new-instance v1, Ljava/text/DecimalFormat;

    .line 49
    .line 50
    const-string v5, "00"

    .line 51
    .line 52
    invoke-direct {v1, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v6, 0xe10

    .line 56
    .line 57
    int-to-long v6, v6

    .line 58
    rem-long v6, v3, v6

    .line 59
    .line 60
    const/16 v8, 0x3c

    .line 61
    .line 62
    int-to-long v9, v8

    .line 63
    div-long/2addr v6, v9

    .line 64
    invoke-virtual {v1, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v6, "DecimalFormat(\"00\").format(time % 3600 / 60)"

    .line 69
    .line 70
    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Ljava/text/DecimalFormat;

    .line 74
    .line 75
    invoke-direct {v6, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    rem-long/2addr v3, v9

    .line 79
    invoke-virtual {v6, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "DecimalFormat(\"00\").format(time % 60)"

    .line 84
    .line 85
    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, p1, Lcom/zhiwan/module_configshare/record/h$h;->this$0:Lcom/zhiwan/module_configshare/record/h;

    .line 89
    .line 90
    invoke-static {v4}, Lcom/zhiwan/module_configshare/record/h;->i(Lcom/zhiwan/module_configshare/record/h;)Lcom/zhiwan/module_configshare/databinding/DialogRecordBinding;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v4, v4, Lcom/zhiwan/module_configshare/databinding/DialogRecordBinding;->tvRecordStop:Landroid/widget/TextView;

    .line 95
    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 v6, 0x3a

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v4, p1, Lcom/zhiwan/module_configshare/record/h$h;->this$0:Lcom/zhiwan/module_configshare/record/h;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    mul-int/2addr v1, v8

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    add-int/2addr v1, v3

    .line 132
    goto :goto_2

    .line 133
    :catch_0
    move v1, v5

    .line 134
    :goto_2
    invoke-virtual {v4, v1}, Lcom/zhiwan/module_configshare/record/h;->K(I)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p1, Lcom/zhiwan/module_configshare/record/h$h;->this$0:Lcom/zhiwan/module_configshare/record/h;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/zhiwan/module_configshare/record/h;->y()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget-object v3, p1, Lcom/zhiwan/module_configshare/record/h$h;->this$0:Lcom/zhiwan/module_configshare/record/h;

    .line 144
    .line 145
    invoke-static {v3}, Lcom/zhiwan/module_configshare/record/h;->j(Lcom/zhiwan/module_configshare/record/h;)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-le v1, v3, :cond_3

    .line 150
    .line 151
    iget-object v1, p1, Lcom/zhiwan/module_configshare/record/h$h;->this$0:Lcom/zhiwan/module_configshare/record/h;

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Lcom/zhiwan/module_configshare/record/h;->L(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p1, Lcom/zhiwan/module_configshare/record/h$h;->this$0:Lcom/zhiwan/module_configshare/record/h;

    .line 157
    .line 158
    invoke-static {v1, v5}, Lcom/zhiwan/module_configshare/record/h;->k(Lcom/zhiwan/module_configshare/record/h;Z)V

    .line 159
    .line 160
    .line 161
    iget-object v6, p1, Lcom/zhiwan/module_configshare/record/h$h;->this$0:Lcom/zhiwan/module_configshare/record/h;

    .line 162
    .line 163
    sget-object v7, Lcom/zhiwan/module_configshare/record/h$a$d;->a:Lcom/zhiwan/module_configshare/record/h$a$d;

    .line 164
    .line 165
    new-instance v8, Lcom/zhiwan/module_configshare/record/h$h$a;

    .line 166
    .line 167
    invoke-direct {v8, v6}, Lcom/zhiwan/module_configshare/record/h$h$a;-><init>(Lcom/zhiwan/module_configshare/record/h;)V

    .line 168
    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x4

    .line 172
    const/4 v11, 0x0

    .line 173
    invoke-static/range {v6 .. v11}, Lcom/zhiwan/module_configshare/record/h;->r(Lcom/zhiwan/module_configshare/record/h;Lcom/zhiwan/module_configshare/record/h$a;Lh4/a;Lh4/a;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_3
    iput v2, p1, Lcom/zhiwan/module_configshare/record/h$h;->label:I

    .line 179
    .line 180
    const-wide/16 v3, 0x3e8

    .line 181
    .line 182
    invoke-static {v3, v4, p1}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-ne v1, v0, :cond_2

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_4
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 190
    .line 191
    return-object p1
.end method
