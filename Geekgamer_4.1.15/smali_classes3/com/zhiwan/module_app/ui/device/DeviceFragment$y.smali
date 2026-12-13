.class final Lcom/zhiwan/module_app/ui/device/DeviceFragment$y;
.super Lkotlin/jvm/internal/o;
.source "DeviceFragment.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/DeviceFragment;->showAiResDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Landroidx/databinding/ViewDataBinding;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/databinding/ViewDataBinding;",
        "it",
        "Lz3/z;",
        "a",
        "(Landroidx/databinding/ViewDataBinding;)V"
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
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$y;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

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
.method public final a(Landroidx/databinding/ViewDataBinding;)V
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/zhiwan/module_app/databinding/DialogAiResLoadingBinding;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$y;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/zhiwan/module_app/databinding/DialogAiResLoadingBinding;->tvTitle:Landroid/widget/TextView;

    .line 11
    .line 12
    const-string v1, "tvTitle"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p1, v3, v1, v2}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$checkAiRes(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$y;->a(Landroidx/databinding/ViewDataBinding;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
