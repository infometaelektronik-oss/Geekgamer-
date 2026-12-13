.class final Lcom/zhiwan/module_login/login/LoginViewModel$c;
.super Lkotlin/jvm/internal/o;
.source "LoginViewModel.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_login/login/LoginViewModel;->updateAccount(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_login/login/q;",
        "Lcom/zhiwan/module_login/login/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000*\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/zhiwan/module_login/login/q;",
        "kotlin.jvm.PlatformType",
        "a",
        "(Lcom/zhiwan/module_login/login/q;)Lcom/zhiwan/module_login/login/q;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $account:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/login/LoginViewModel$c;->$account:Ljava/lang/String;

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
.method public final a(Lcom/zhiwan/module_login/login/q;)Lcom/zhiwan/module_login/login/q;
    .locals 10

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/zhiwan/module_login/login/LoginViewModel$c;->$account:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {}, Lcom/zhiwan/library_base/ext/c;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel$c;->$account:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v7, 0xb

    .line 26
    .line 27
    if-ne v0, v7, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel$c;->$account:Ljava/lang/String;

    .line 30
    .line 31
    const-string v7, "1"

    .line 32
    .line 33
    invoke-static {v0, v7, v6, v5, v4}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel$c;->$account:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-le v0, v5, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/zhiwan/module_login/login/LoginViewModel$c;->$account:Ljava/lang/String;

    .line 49
    .line 50
    const-string v7, "@"

    .line 51
    .line 52
    invoke-static {v0, v7, v6, v5, v4}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    :goto_0
    move v4, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v4, v6

    .line 61
    :goto_1
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/16 v8, 0x3a

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v1, p1

    .line 68
    invoke-static/range {v1 .. v9}, Lcom/zhiwan/module_login/login/q;->b(Lcom/zhiwan/module_login/login/q;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lcom/zhiwan/module_login/login/q;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_login/login/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_login/login/LoginViewModel$c;->a(Lcom/zhiwan/module_login/login/q;)Lcom/zhiwan/module_login/login/q;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
