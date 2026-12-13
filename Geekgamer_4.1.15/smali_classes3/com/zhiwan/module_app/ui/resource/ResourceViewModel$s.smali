.class final Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;
.super Lkotlin/coroutines/jvm/internal/l;
.source "ResourceViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->preCopyRes()V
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
    c = "com.zhiwan.module_app.ui.resource.ResourceViewModel$preCopyRes$1"
    f = "ResourceViewModel.kt"
    l = {
        0x2ab,
        0x2ad,
        0x2ae,
        0x2af,
        0x2b0,
        0x2b1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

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
    new-instance p1, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;-><init>(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->label:I

    .line 6
    .line 7
    const-wide/16 v2, 0x64

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_5

    .line 24
    :pswitch_1
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_4

    .line 28
    :pswitch_2
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :pswitch_3
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :pswitch_4
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_5
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_6
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->label:I

    .line 49
    .line 50
    invoke-static {v2, v3, p0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_0

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$getTAG$p(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v1, "copy res start!"

    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    iput v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->label:I

    .line 72
    .line 73
    invoke-static {p1, p0}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$clearRes(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_1

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_1
    :goto_1
    const/4 p1, 0x3

    .line 81
    iput p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->label:I

    .line 82
    .line 83
    invoke-static {v2, v3, p0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_2

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    iput v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->label:I

    .line 94
    .line 95
    invoke-static {p1, p0}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$copyRes(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_3

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_3
    :goto_3
    const/4 p1, 0x5

    .line 103
    iput p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->label:I

    .line 104
    .line 105
    invoke-static {v2, v3, p0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_4

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_4
    :goto_4
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 113
    .line 114
    const/4 v1, 0x6

    .line 115
    iput v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->label:I

    .line 116
    .line 117
    invoke-static {p1, p0}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$copyRes2(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_5

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_5
    :goto_5
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$updateState2(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$s;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$getTAG$p(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v0, "copy res end!"

    .line 136
    .line 137
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
