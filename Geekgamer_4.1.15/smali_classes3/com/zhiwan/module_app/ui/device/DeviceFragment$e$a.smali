.class final Lcom/zhiwan/module_app/ui/device/DeviceFragment$e$a;
.super Lkotlin/jvm/internal/o;
.source "DeviceFragment.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/DeviceFragment$e;->a()Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_app/ui/device/f1;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/device/f1;",
        "it",
        "Lz3/z;",
        "a",
        "(Lcom/zhiwan/module_app/ui/device/f1;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e$a;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_app/ui/device/f1;)V
    .locals 5

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e$a;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$setNoShow$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e$a;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$stopScan(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/f1;->a()Landroid/bluetooth/BluetoothDevice;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/f1;->a()Landroid/bluetooth/BluetoothDevice;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "click device"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/f1;->a()Landroid/bluetooth/BluetoothDevice;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "it.device.name"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    const/4 v2, 0x0

    .line 60
    const-string v3, "OTA"

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/l;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e$a;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getFoundBleDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e$a;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 81
    .line 82
    invoke-static {v0, v4}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$setNoShow$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e$a;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$showOTADialog(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lcom/zhiwan/module_app/ui/device/f1;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e$a;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 92
    .line 93
    invoke-static {v0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$toConnect(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lcom/zhiwan/module_app/ui/device/f1;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_app/ui/device/f1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e$a;->a(Lcom/zhiwan/module_app/ui/device/f1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
