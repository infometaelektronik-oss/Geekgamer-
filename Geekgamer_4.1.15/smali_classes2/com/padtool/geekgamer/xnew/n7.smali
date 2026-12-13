.class public final synthetic Lcom/padtool/geekgamer/xnew/n7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/padtool/geekgamer/xnew/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/n7;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/n7;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 2
    .line 3
    check-cast p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->m(Lcom/padtool/geekgamer/xnew/MainActivity;Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
