.class final Lcom/zhiwan/module_app/ui/device/DeviceFragment$m;
.super Lkotlin/jvm/internal/o;
.source "DeviceFragment.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initViewState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_app/ui/device/b1;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/device/b1;",
        "it",
        "Lz3/z;",
        "a",
        "(Lcom/zhiwan/module_app/ui/device/b1;)V"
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
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$m;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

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
.method public final a(Lcom/zhiwan/module_app/ui/device/b1;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "\u63a5\u6536"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/device/b1$a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$m;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$permissionTipDialog(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/device/b1$e;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$m;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$startScan(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/device/b1$d;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$m;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$connected(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of p1, p1, Lcom/zhiwan/module_app/ui/device/b1$c;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$m;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$connectFail(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_app/ui/device/b1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$m;->a(Lcom/zhiwan/module_app/ui/device/b1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
