.class final Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$h;
.super Lkotlin/jvm/internal/o;
.source "ForgetPwdViewModel.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;->updateCode(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_login/forgetPwd/s;",
        "Lcom/zhiwan/module_login/forgetPwd/s;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000*\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/zhiwan/module_login/forgetPwd/s;",
        "kotlin.jvm.PlatformType",
        "a",
        "(Lcom/zhiwan/module_login/forgetPwd/s;)Lcom/zhiwan/module_login/forgetPwd/s;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $code:Ljava/lang/String;

.field final synthetic $randStr:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$h;->$code:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$h;->$randStr:Ljava/lang/String;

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


# virtual methods
.method public final a(Lcom/zhiwan/module_login/forgetPwd/s;)Lcom/zhiwan/module_login/forgetPwd/s;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v7, v0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$h;->$code:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$h;->$randStr:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x7f9f

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    invoke-static/range {v1 .. v18}, Lcom/zhiwan/module_login/forgetPwd/s;->b(Lcom/zhiwan/module_login/forgetPwd/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZILjava/lang/Object;)Lcom/zhiwan/module_login/forgetPwd/s;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_login/forgetPwd/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$h;->a(Lcom/zhiwan/module_login/forgetPwd/s;)Lcom/zhiwan/module_login/forgetPwd/s;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
