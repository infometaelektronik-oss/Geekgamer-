.class final Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment$b;
.super Lkotlin/jvm/internal/o;
.source "CloseAccountFragment.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment;->initViewEvents()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_login/setting/userInfo/logout/f;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/zhiwan/module_login/setting/userInfo/logout/f;",
        "it",
        "Lz3/z;",
        "a",
        "(Lcom/zhiwan/module_login/setting/userInfo/logout/f;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment$b;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment;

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
.method public final a(Lcom/zhiwan/module_login/setting/userInfo/logout/f;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/zhiwan/module_login/setting/userInfo/logout/f$d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment$b;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment;

    .line 11
    .line 12
    check-cast p1, Lcom/zhiwan/module_login/setting/userInfo/logout/f$d;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/zhiwan/module_login/setting/userInfo/logout/f$d;->a()Lcom/zhiwan/module_login/setting/userInfo/logout/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment;->access$toast(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment;Lcom/zhiwan/module_login/setting/userInfo/logout/d;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Lcom/zhiwan/module_login/setting/userInfo/logout/f$c;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment$b;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment;->access$showLoadingDialog(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v0, p1, Lcom/zhiwan/module_login/setting/userInfo/logout/f$a;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment$b;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment;->access$dismissLoadingDialog(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    instance-of p1, p1, Lcom/zhiwan/module_login/setting/userInfo/logout/f$b;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment$b;->this$0:Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment;->access$popUp(Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_login/setting/userInfo/logout/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountFragment$b;->a(Lcom/zhiwan/module_login/setting/userInfo/logout/f;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
