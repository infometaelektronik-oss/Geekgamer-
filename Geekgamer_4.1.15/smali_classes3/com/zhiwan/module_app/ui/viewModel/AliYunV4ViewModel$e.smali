.class final Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$e;
.super Lkotlin/coroutines/jvm/internal/l;
.source "AliYunV4ViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->getAppUpgrade()La6/w1;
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
    c = "com.zhiwan.module_app.ui.viewModel.AliYunV4ViewModel$getAppUpgrade$1"
    f = "AliYunV4ViewModel.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$e;->this$0:Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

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
    new-instance p1, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$e;->this$0:Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$e;-><init>(Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$e;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$e;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$e;->label:I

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
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$e;->this$0:Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->access$getApi$p(Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;)Ls2/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput v2, p0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$e;->label:I

    .line 34
    .line 35
    invoke-interface {p1, p0}, Ls2/c;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel$e;->this$0:Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 43
    .line 44
    check-cast p1, Lcom/zhiwan/library_base/api/aliyun/AliResultList;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/aliyun/AliResultList;->getCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_7

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/aliyun/AliResultList;->getData()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v4, v1

    .line 67
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v6, v5

    .line 78
    check-cast v6, Lcom/zhiwan/library_base/api/aliyun/AppUpgrade;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/zhiwan/library_base/api/aliyun/AppUpgrade;->getPkg()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->access$getAppContext$p(Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;)Landroid/app/Application;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v3, v2

    .line 102
    move-object v4, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    if-nez v3, :cond_6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    move-object v1, v4

    .line 108
    :goto_2
    check-cast v1, Lcom/zhiwan/library_base/api/aliyun/AppUpgrade;

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/aliyun/AppUpgrade;->getVersionCode()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    int-to-long v2, p1

    .line 117
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->access$getAppContext$p(Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;)Landroid/app/Application;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/c;->n(Landroid/content/Context;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    cmp-long p1, v2, v4

    .line 126
    .line 127
    if-lez p1, :cond_7

    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->access$updateAppUpgrade(Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;Lcom/zhiwan/library_base/api/aliyun/AppUpgrade;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 133
    .line 134
    return-object p1
.end method
