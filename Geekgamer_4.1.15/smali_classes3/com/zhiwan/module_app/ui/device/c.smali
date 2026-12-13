.class public final synthetic Lcom/zhiwan/module_app/ui/device/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/c;->a:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/c;->a:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->l(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
