.class final Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SetNickViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->updateLocalUserInfo(Lcom/zhiwan/library_base/api/login/UpdateUserInfoResponse;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zhiwan.module_login.setting.userInfo.nick.SetNickViewModel"
    f = "SetNickViewModel.kt"
    l = {
        0x42
    }
    m = "updateLocalUserInfo"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$b;->this$0:Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lkotlin/coroutines/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$b;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$b;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$b;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel$b;->this$0:Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;->access$updateLocalUserInfo(Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;Lcom/zhiwan/library_base/api/login/UpdateUserInfoResponse;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
