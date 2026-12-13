.class final Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;
.super Lkotlin/coroutines/jvm/internal/l;
.source "OTADialogViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->getScanOta(Ljava/lang/String;)V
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
    c = "com.zhiwan.module_app.ui.device.deviceOTA.otaDialog.OTADialogViewModel$getScanOta$1"
    f = "OTADialogViewModel.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $model:Ljava/lang/String;

.field final synthetic $ota:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;->$ota:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;->$model:Ljava/lang/String;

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
    new-instance p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;->$ota:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;->$model:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;-><init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->access$getApi$p(Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;)Ls2/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;->$ota:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;->$model:Ljava/lang/String;

    .line 39
    .line 40
    iput v2, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;->label:I

    .line 41
    .line 42
    invoke-interface {p1, v1, v4, p0}, Ls2/a;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Lcom/zhiwan/library_base/api/aliyun/OTAListBean;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/aliyun/OTAListBean;->getOta_list()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_8

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    move-object v0, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v1, v0

    .line 83
    check-cast v1, Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getVersion()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v4, v2

    .line 94
    check-cast v4, Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getVersion()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ge v1, v4, :cond_6

    .line 101
    .line 102
    move-object v0, v2

    .line 103
    move v1, v4

    .line 104
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    :goto_1
    check-cast v0, Lcom/zhiwan/library_base/api/aliyun/OTABean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    move-object v3, v0

    .line 113
    goto :goto_3

    .line 114
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    const-string p1, ""

    .line 121
    .line 122
    :cond_7
    const-string v0, "getLastOta"

    .line 123
    .line 124
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$b;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->getScanOTABean()Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 137
    .line 138
    return-object p1
.end method
