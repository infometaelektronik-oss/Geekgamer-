.class final Lcom/padtool/geekgamer/xnew/MainActivity$f0;
.super Lkotlin/coroutines/jvm/internal/l;
.source "MainActivity.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/MainActivity;->toConnect(Lcom/zhiwan/module_app/ui/device/f1;)V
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
    c = "com.padtool.geekgamer.xnew.MainActivity$toConnect$1"
    f = "MainActivity.kt"
    l = {
        0x564
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $device:Lkotlin/jvm/internal/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/b0<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/MainActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/MainActivity;Lkotlin/jvm/internal/b0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/padtool/geekgamer/xnew/MainActivity;",
            "Lkotlin/jvm/internal/b0<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/padtool/geekgamer/xnew/MainActivity$f0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f0;->$device:Lkotlin/jvm/internal/b0;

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
    new-instance p1, Lcom/padtool/geekgamer/xnew/MainActivity$f0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f0;->$device:Lkotlin/jvm/internal/b0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$f0;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;Lkotlin/jvm/internal/b0;Lkotlin/coroutines/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$f0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/xnew/MainActivity$f0;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/xnew/MainActivity$f0;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f0;->label:I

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
    iput v2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f0;->label:I

    .line 28
    .line 29
    const-wide/16 v1, 0x4e20

    .line 30
    .line 31
    invoke-static {v1, v2, p0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getBlueToothManagerService(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f0;->$device:Lkotlin/jvm/internal/b0;

    .line 47
    .line 48
    iget-object v0, v0, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->Q(Landroid/bluetooth/BluetoothDevice;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$f0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getDeviceModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lcom/zhiwan/module_app/ui/device/a1$c;->a:Lcom/zhiwan/module_app/ui/device/a1$c;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->dispatch(Lcom/zhiwan/module_app/ui/device/a1;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 67
    .line 68
    return-object p1
.end method
