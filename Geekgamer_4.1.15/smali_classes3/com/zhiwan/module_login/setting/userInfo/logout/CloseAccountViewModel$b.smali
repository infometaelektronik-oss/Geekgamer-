.class final Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$b;
.super Lkotlin/jvm/internal/o;
.source "CloseAccountViewModel.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;->updateNick(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_login/setting/userInfo/logout/i;",
        "Lcom/zhiwan/module_login/setting/userInfo/logout/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000*\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/zhiwan/module_login/setting/userInfo/logout/i;",
        "kotlin.jvm.PlatformType",
        "a",
        "(Lcom/zhiwan/module_login/setting/userInfo/logout/i;)Lcom/zhiwan/module_login/setting/userInfo/logout/i;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $pwd:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$b;->$pwd:Ljava/lang/String;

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
.method public final a(Lcom/zhiwan/module_login/setting/userInfo/logout/i;)Lcom/zhiwan/module_login/setting/userInfo/logout/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$b;->$pwd:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/zhiwan/module_login/setting/userInfo/logout/i;->a(Ljava/lang/String;)Lcom/zhiwan/module_login/setting/userInfo/logout/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_login/setting/userInfo/logout/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel$b;->a(Lcom/zhiwan/module_login/setting/userInfo/logout/i;)Lcom/zhiwan/module_login/setting/userInfo/logout/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
