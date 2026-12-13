.class final Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;
.super Lkotlin/coroutines/jvm/internal/l;
.source "MainActivity.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/MainActivity$c0;->a(Lcom/padtool/geekgamer/xnew/ota/e;)V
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
    c = "com.padtool.geekgamer.xnew.MainActivity$startOTA$1$5"
    f = "MainActivity.kt"
    l = {
        0x636,
        0x63c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/MainActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/MainActivity;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/padtool/geekgamer/xnew/MainActivity;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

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
    new-instance p1, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;->I$0:I

    .line 30
    .line 31
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object p1, p0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object p1, p0

    .line 40
    move v1, v4

    .line 41
    :goto_0
    const/16 v5, 0x1f

    .line 42
    .line 43
    if-ge v1, v5, :cond_5

    .line 44
    .line 45
    iput v1, p1, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;->I$0:I

    .line 46
    .line 47
    iput v4, p1, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;->label:I

    .line 48
    .line 49
    const-wide/16 v5, 0x3e8

    .line 50
    .line 51
    invoke-static {v5, v6, p1}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-ne v5, v0, :cond_3

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    :goto_1
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    iget-object v5, v5, Lcom/padtool/geekgamer/service/BlueToothManagerService;->M:Landroid/bluetooth/BluetoothDevice;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-object v5, v2

    .line 72
    :goto_2
    if-nez v5, :cond_5

    .line 73
    .line 74
    add-int/2addr v1, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    iget-object v2, v1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->M:Landroid/bluetooth/BluetoothDevice;

    .line 87
    .line 88
    :cond_6
    const-string v1, "MainActivity"

    .line 89
    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    const-string v2, "ble \u5df2\u8fde\u63a5"

    .line 93
    .line 94
    invoke-static {v1, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p1, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getBleFilePath$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v4, p1, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 104
    .line 105
    invoke-static {v4}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getBleFileName$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput v3, p1, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;->label:I

    .line 110
    .line 111
    invoke-static {v1, v2, v4, p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$downloadOTA(Lcom/padtool/geekgamer/xnew/MainActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_8

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_7
    const-string v0, "ble \u672a\u8fde\u63a5"

    .line 119
    .line 120
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p1, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g$a;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 136
    .line 137
    invoke-direct {v1, p1}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$g$a;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_3
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 144
    .line 145
    return-object p1
.end method
