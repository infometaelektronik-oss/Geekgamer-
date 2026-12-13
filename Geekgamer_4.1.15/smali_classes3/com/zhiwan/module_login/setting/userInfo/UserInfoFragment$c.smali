.class final Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$c;
.super Lkotlin/jvm/internal/o;
.source "UserInfoFragment.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->initView$lambda-5$lambda-4(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/a<",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lz3/z;",
        "invoke",
        "()V",
        "<anonymous>"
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
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$c;->this$0:Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$c;->invoke()V

    sget-object v0, Lz3/z;->a:Lz3/z;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment$c;->this$0:Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;

    invoke-static {v0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;->access$getNavController(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)Landroidx/navigation/NavController;

    move-result-object v0

    sget v1, Lcom/zhiwan/module_login/R$id;->action_userInfoFragment_to_closeAccountFragment:I

    invoke-virtual {v0, v1}, Landroidx/navigation/NavController;->navigate(I)V

    return-void
.end method
