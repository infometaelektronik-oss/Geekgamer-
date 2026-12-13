.class public final synthetic Lcom/padtool/geekgamer/xnew/r7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/padtool/geekgamer/xnew/MainActivity;

.field public final synthetic b:Lcom/zhiwan/module_app/ui/device/f1;


# direct methods
.method public synthetic constructor <init>(Lcom/padtool/geekgamer/xnew/MainActivity;Lcom/zhiwan/module_app/ui/device/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/r7;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/r7;->b:Lcom/zhiwan/module_app/ui/device/f1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/r7;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/r7;->b:Lcom/zhiwan/module_app/ui/device/f1;

    .line 4
    .line 5
    check-cast p1, Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->f(Lcom/padtool/geekgamer/xnew/MainActivity;Lcom/zhiwan/module_app/ui/device/f1;Lcom/zhiwan/library_base/api/aliyun/OTABean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
