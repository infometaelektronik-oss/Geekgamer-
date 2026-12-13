.class final Lcom/zhiwan/module_app/ui/device/DeviceFragment$c$a;
.super Lkotlin/jvm/internal/o;
.source "DeviceFragment.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/DeviceFragment$c;->a()Lcom/zhiwan/module_app/ui/device/adapter/AddGameAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "La3/a;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "La3/a;",
        "it",
        "Lz3/z;",
        "a",
        "(La3/a;)V"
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
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$c$a;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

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
.method public final a(La3/a;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$c$a;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getAddGameDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->isShow()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$c$a;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getAppInfoViewModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->addOtherApp(La3/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$c$a;->a(La3/a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
