.class final Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel$a;
.super Lkotlin/jvm/internal/o;
.source "UserInfoViewModel.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel;->checkLogin()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_login/setting/userInfo/k;",
        "Lcom/zhiwan/module_login/setting/userInfo/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000*\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/zhiwan/module_login/setting/userInfo/k;",
        "kotlin.jvm.PlatformType",
        "a",
        "(Lcom/zhiwan/module_login/setting/userInfo/k;)Lcom/zhiwan/module_login/setting/userInfo/k;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel$a;->b:Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_login/setting/userInfo/k;)Lcom/zhiwan/module_login/setting/userInfo/k;
    .locals 5

    .line 1
    sget-object v0, Lx2/e;->a:Lx2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/e;->b()Lcom/zhiwan/library_base/api/login/LoginResponse;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/login/LoginResponse;->getNickName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :cond_1
    invoke-virtual {v0}, Lx2/e;->b()Lcom/zhiwan/library_base/api/login/LoginResponse;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/zhiwan/library_base/api/login/LoginResponse;->getMobilePhone()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_3

    .line 29
    .line 30
    :cond_2
    move-object v3, v2

    .line 31
    :cond_3
    invoke-virtual {v0}, Lx2/e;->b()Lcom/zhiwan/library_base/api/login/LoginResponse;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_5

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/zhiwan/library_base/api/login/LoginResponse;->getEmail()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-nez v4, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    move-object v2, v4

    .line 45
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lx2/e;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v1, v3, v2, v0}, Lcom/zhiwan/module_login/setting/userInfo/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/zhiwan/module_login/setting/userInfo/k;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_login/setting/userInfo/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/UserInfoViewModel$a;->a(Lcom/zhiwan/module_login/setting/userInfo/k;)Lcom/zhiwan/module_login/setting/userInfo/k;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
