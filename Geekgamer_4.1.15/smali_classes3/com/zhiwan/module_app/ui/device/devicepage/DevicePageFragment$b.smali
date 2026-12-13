.class public final Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$b;
.super Ljava/lang/Object;
.source "DevicePageFragment.kt"

# interfaces
.implements Lx1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->beforeScan()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u001e\u0010\n\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$b",
        "Lx1/g;",
        "",
        "",
        "permissions",
        "",
        "all",
        "Lz3/z;",
        "b",
        "never",
        "a",
        "module_app_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field final synthetic b:Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$b;->b:Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$b;->b:Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;

    .line 12
    .line 13
    sget v2, Lcom/zhiwan/module_app/R$string;->m_perssion_denied:I

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "getString(R.string.m_perssion_denied)"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v2, v1, v0, p1}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p2, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$b;->b:Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;

    .line 29
    .line 30
    sget v2, Lcom/zhiwan/module_app/R$string;->m_persion_failed:I

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "getString(R.string.m_persion_failed)"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v2, v1, v0, p1}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    const-string p2, "context"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/b;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$b;->b:Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->access$getRequestBleEnable$p(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;)Landroidx/activity/result/ActivityResultLauncher;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v0, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    .line 30
    .line 31
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$b;->b:Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->access$getNavController(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;)Landroidx/navigation/NavController;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget p2, Lcom/zhiwan/module_app/R$id;->action_mainFragment_to_deviceInfoFragment:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroidx/navigation/NavController;->navigate(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$b;->b:Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;

    .line 50
    .line 51
    sget p2, Lcom/zhiwan/module_app/R$string;->m_no_grant:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v0, "getString(R.string.m_no_grant)"

    .line 58
    .line 59
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {p1, p2, v2, v0, v1}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :catch_0
    :goto_0
    return-void
.end method
