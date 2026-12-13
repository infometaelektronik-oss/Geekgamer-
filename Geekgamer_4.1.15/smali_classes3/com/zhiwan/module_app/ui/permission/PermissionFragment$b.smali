.class public final Lcom/zhiwan/module_app/ui/permission/PermissionFragment$b;
.super Ljava/lang/Object;
.source "PermissionFragment.kt"

# interfaces
.implements Lx1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/permission/PermissionFragment;->initView$lambda-6$lambda-2(Lcom/zhiwan/module_app/ui/permission/PermissionFragment;Landroid/view/View;)V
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
        "com/zhiwan/module_app/ui/permission/PermissionFragment$b",
        "Lx1/g;",
        "",
        "",
        "permissions",
        "",
        "allGranted",
        "Lz3/z;",
        "b",
        "doNotAskAgain",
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
.field final synthetic a:Lcom/zhiwan/module_app/ui/permission/PermissionFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/permission/PermissionFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/permission/PermissionFragment$b;->a:Lcom/zhiwan/module_app/ui/permission/PermissionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Z)V
    .locals 1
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
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/zhiwan/module_app/ui/permission/PermissionFragment$b;->a:Lcom/zhiwan/module_app/ui/permission/PermissionFragment;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/zhiwan/module_app/ui/permission/PermissionFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/permission/PermissionFragment;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "\u88ab\u6c38\u4e45\u62d2\u7edd\u6388\u6743\uff0c\u8bf7\u624b\u52a8\u6388\u4e88\u6743\u9650"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/zhiwan/module_app/ui/permission/PermissionFragment$b;->a:Lcom/zhiwan/module_app/ui/permission/PermissionFragment;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2, p1}, Lx1/u0;->i(Landroid/content/Context;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/permission/PermissionFragment$b;->a:Lcom/zhiwan/module_app/ui/permission/PermissionFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/permission/PermissionFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/permission/PermissionFragment;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "\u83b7\u53d6\u6743\u9650\u5931\u8d25"

    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;Z)V
    .locals 1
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
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/permission/PermissionFragment$b;->a:Lcom/zhiwan/module_app/ui/permission/PermissionFragment;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/permission/PermissionFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/permission/PermissionFragment;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "\u83b7\u53d6\u90e8\u5206\u6743\u9650\u6210\u529f\uff0c\u4f46\u90e8\u5206\u6743\u9650\u672a\u6b63\u5e38\u6388\u4e88"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/permission/PermissionFragment$b;->a:Lcom/zhiwan/module_app/ui/permission/PermissionFragment;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/permission/PermissionFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/permission/PermissionFragment;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "\u83b7\u53d6\u6743\u9650\u6210\u529f"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
