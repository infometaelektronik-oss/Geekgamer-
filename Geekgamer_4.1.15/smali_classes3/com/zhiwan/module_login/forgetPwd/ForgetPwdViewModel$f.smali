.class final Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$f;
.super Lkotlin/jvm/internal/o;
.source "ForgetPwdViewModel.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;->smsCountDown()V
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
.field final synthetic this$0:Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$f;->this$0:Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;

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
    invoke-virtual {p0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$f;->invoke()V

    sget-object v0, Lz3/z;->a:Lz3/z;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$f;->this$0:Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;

    invoke-static {v0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;->access$get_viewStates$p(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$f$a;->b:Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$f$a;

    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$f;->this$0:Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;

    invoke-static {v0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;->access$get_viewStates$p(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$f$b;->b:Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$f$b;

    invoke-static {v0, v1}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    return-void
.end method
