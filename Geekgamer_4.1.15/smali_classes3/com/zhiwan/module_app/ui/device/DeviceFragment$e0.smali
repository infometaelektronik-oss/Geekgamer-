.class final Lcom/zhiwan/module_app/ui/device/DeviceFragment$e0;
.super Lkotlin/jvm/internal/o;
.source "DeviceFragment.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/DeviceFragment;->showOTADialog(Lcom/zhiwan/module_app/ui/device/f1;)V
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
        "b",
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
.field final synthetic $myDevice:Lcom/zhiwan/module_app/ui/device/f1;

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lcom/zhiwan/module_app/ui/device/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e0;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e0;->$myDevice:Lcom/zhiwan/module_app/ui/device/f1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lcom/zhiwan/module_app/ui/device/f1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e0;->c(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lcom/zhiwan/module_app/ui/device/f1;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lcom/zhiwan/module_app/ui/device/f1;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$myDevice"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getOtaDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XDialog;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$toConnect(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lcom/zhiwan/module_app/ui/device/f1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Landroidx/databinding/ViewDataBinding;)V
    .locals 6

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e0;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e0;->$myDevice:Lcom/zhiwan/module_app/ui/device/f1;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvTitle:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string v3, "tvTitle"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v2, v5, v3, v4}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvCancel:Landroid/widget/TextView;

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvTitle:Landroid/widget/TextView;

    .line 33
    .line 34
    sget v3, Lcom/zhiwan/module_app/R$string;->m_upgrad_tip:I

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvContent:Landroid/widget/TextView;

    .line 44
    .line 45
    sget v3, Lcom/zhiwan/module_app/R$string;->m_upgrade_state:I

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvConfirm:Landroid/widget/TextView;

    .line 55
    .line 56
    sget v3, Lcom/zhiwan/module_app/R$string;->m_confirm:I

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/DialogConfirmBinding;->tvConfirm:Landroid/widget/TextView;

    .line 66
    .line 67
    new-instance v2, Lcom/zhiwan/module_app/ui/device/c0;

    .line 68
    .line 69
    invoke-direct {v2, v0, v1}, Lcom/zhiwan/module_app/ui/device/c0;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lcom/zhiwan/module_app/ui/device/f1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e0;->b(Landroidx/databinding/ViewDataBinding;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
