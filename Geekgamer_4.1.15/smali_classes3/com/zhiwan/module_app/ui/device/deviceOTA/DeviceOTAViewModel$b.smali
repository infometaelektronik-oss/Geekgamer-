.class final Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;
.super Lkotlin/coroutines/jvm/internal/l;
.source "DeviceOTAViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->getExperienceList(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.zhiwan.module_app.ui.device.deviceOTA.DeviceOTAViewModel$getExperienceList$1"
    f = "DeviceOTAViewModel.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $model:Ljava/lang/String;

.field final synthetic $ota:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;->$ota:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;->$model:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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
    new-instance p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;->$ota:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;->$model:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;-><init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;->label:I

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
    :try_start_0
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->access$getApi$p(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;)Ls2/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;->$ota:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;->$model:Ljava/lang/String;

    .line 38
    .line 39
    iput v2, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;->label:I

    .line 40
    .line 41
    invoke-interface {p1, v1, v3, p0}, Ls2/a;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Lcom/zhiwan/library_base/api/aliyun/OTAListBean;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel$b;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;->access$get_uiState$p(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;)Lkotlinx/coroutines/flow/v;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/v;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/aliyun/OTAListBean;->getOta_list()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/16 v10, 0x7d

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-static/range {v2 .. v11}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->copy$default(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZILjava/lang/Object;)Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/v;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    const-string p1, ""

    .line 94
    .line 95
    :cond_4
    const-string v0, "getExperienceList"

    .line 96
    .line 97
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 101
    .line 102
    return-object p1
.end method
