.class final Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$d;
.super Lkotlin/jvm/internal/o;
.source "UserInfoFragment.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->initView()V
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
        "c",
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
.field final synthetic this$0:Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$d;->this$0:Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;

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

.method public static synthetic a(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$d;->e(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$d;->d(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->access$getXDialog$p(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)Lcom/zhiwan/library_base/ui/XDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "xDialog"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final e(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->access$getXDialog$p(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)Lcom/zhiwan/library_base/ui/XDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, "xDialog"

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->access$getViewModel(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lcom/zhiwan/module_login/setting/userInfo/i$a;->a:Lcom/zhiwan/module_login/setting/userInfo/i$a;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;->dispatch(Lcom/zhiwan/module_login/setting/userInfo/i;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Landroidx/databinding/ViewDataBinding;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/zhiwan/module_login/databinding/DialogLogoutBinding;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$d;->this$0:Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/zhiwan/module_login/databinding/DialogLogoutBinding;->tvCancel:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v2, Lcom/zhiwan/module_login/setting/userInfo/f;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lcom/zhiwan/module_login/setting/userInfo/f;-><init>(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/zhiwan/module_login/databinding/DialogLogoutBinding;->tvConfirm:Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance v1, Lcom/zhiwan/module_login/setting/userInfo/g;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/zhiwan/module_login/setting/userInfo/g;-><init>(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$d;->c(Landroidx/databinding/ViewDataBinding;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
