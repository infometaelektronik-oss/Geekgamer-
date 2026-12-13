.class final Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;
.super Lkotlin/coroutines/jvm/internal/l;
.source "AppInfoViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->removeOtherApp(La3/a;)V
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
    c = "com.zhiwan.module_app.ui.appinfo.AppInfoViewModel$removeOtherApp$1"
    f = "AppInfoViewModel.kt"
    l = {
        0x75,
        0x76,
        0x77,
        0x78
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appInfo:La3/a;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;La3/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;",
            "La3/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;->$appInfo:La3/a;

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
    new-instance p1, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;->$appInfo:La3/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;-><init>(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;La3/a;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->access$getAppInfoRepository$p(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;)Lb3/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;->$appInfo:La3/a;

    .line 55
    .line 56
    invoke-virtual {v1}, La3/a;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput v5, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;->label:I

    .line 61
    .line 62
    invoke-virtual {p1, v1, p0}, Lb3/a;->b(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_5

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_5
    :goto_0
    move-object v5, p1

    .line 70
    check-cast v5, Ly2/a;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->access$getAppInfoRepository$p(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;)Lb3/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/16 v10, 0xb

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-static/range {v5 .. v11}, Ly2/a;->b(Ly2/a;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Ly2/a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput v4, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;->label:I

    .line 90
    .line 91
    invoke-virtual {p1, v1, p0}, Lb3/a;->g(Ly2/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_6

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_6
    :goto_1
    iput v3, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;->label:I

    .line 99
    .line 100
    const-wide/16 v3, 0x64

    .line 101
    .line 102
    invoke-static {v3, v4, p0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_7

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 110
    .line 111
    iput v2, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$j;->label:I

    .line 112
    .line 113
    invoke-static {p1, p0}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->access$reloadAppList(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_8

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_8
    :goto_3
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 121
    .line 122
    return-object p1
.end method
