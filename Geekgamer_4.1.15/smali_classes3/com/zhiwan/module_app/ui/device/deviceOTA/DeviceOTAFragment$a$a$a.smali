.class public final Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment$a$a$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006"
    }
    d2 = {
        "com/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment$a$a$a",
        "Lkotlinx/coroutines/flow/g;",
        "value",
        "Lz3/z;",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;


# direct methods
.method public constructor <init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment$a$a$a;->a:Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment$a$a$a;->a:Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;

    .line 4
    .line 5
    invoke-static {p2, p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;->access$updateUI(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 9
    .line 10
    return-object p1
.end method
