.class final Lcom/zhiwan/module_app/ui/device/DeviceFragment$f;
.super Lkotlin/jvm/internal/o;
.source "DeviceFragment.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/DeviceFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/a<",
        "Lcom/zhiwan/module_app/ui/device/adapter/GameListVerticalAdapter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/device/adapter/GameListVerticalAdapter;",
        "a",
        "()Lcom/zhiwan/module_app/ui/device/adapter/GameListVerticalAdapter;"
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
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lcom/zhiwan/module_app/ui/device/adapter/GameListVerticalAdapter;
    .locals 4

    .line 1
    new-instance v0, Lcom/zhiwan/module_app/ui/device/adapter/GameListVerticalAdapter;

    .line 2
    .line 3
    new-instance v1, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$a;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/zhiwan/module_app/ui/device/adapter/GameListVerticalAdapter;-><init>(Lh4/l;Lh4/l;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f;->a()Lcom/zhiwan/module_app/ui/device/adapter/GameListVerticalAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
