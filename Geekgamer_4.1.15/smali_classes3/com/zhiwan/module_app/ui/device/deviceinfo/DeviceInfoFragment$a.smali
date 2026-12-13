.class final Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$a;
.super Lkotlin/jvm/internal/o;
.source "DeviceInfoFragment.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->initViewState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_app/ui/e;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/e;",
        "it",
        "Lz3/z;",
        "a",
        "(Lcom/zhiwan/module_app/ui/e;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$a;->this$0:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;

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
.method public final a(Lcom/zhiwan/module_app/ui/e;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/e$h;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$a;->this$0:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;

    .line 11
    .line 12
    check-cast p1, Lcom/zhiwan/module_app/ui/e$h;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/e$h;->a()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {v0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->access$switchGameModel(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_app/ui/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$a;->a(Lcom/zhiwan/module_app/ui/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
