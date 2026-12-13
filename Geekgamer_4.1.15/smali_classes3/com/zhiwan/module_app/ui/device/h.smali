.class public final synthetic Lcom/zhiwan/module_app/ui/device/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/zhiwan/module_app/ui/device/DeviceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/h;->a:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/h;->a:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 2
    .line 3
    check-cast p1, Lcom/zhiwan/library_base/api/aliyun/AppUpgrade;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->f(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lcom/zhiwan/library_base/api/aliyun/AppUpgrade;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
