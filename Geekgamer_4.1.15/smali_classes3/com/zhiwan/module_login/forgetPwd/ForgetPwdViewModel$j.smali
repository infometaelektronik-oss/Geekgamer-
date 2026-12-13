.class final Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$j;
.super Lkotlin/jvm/internal/o;
.source "ForgetPwdViewModel.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;->updateSMS(Ljava/lang/String;)V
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
.field final synthetic $sms:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$j;->$sms:Ljava/lang/String;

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
.method public final a(Lcom/zhiwan/module_login/forgetPwd/s;)Lcom/zhiwan/module_login/forgetPwd/s;
    .locals 19

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    iget-object v4, v0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$j;->$sms:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    const/4 v13, 0x4

    .line 26
    if-ne v12, v13, :cond_0

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v12, 0x0

    .line 31
    :goto_0
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x7bfb

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    invoke-static/range {v1 .. v18}, Lcom/zhiwan/module_login/forgetPwd/s;->b(Lcom/zhiwan/module_login/forgetPwd/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZILjava/lang/Object;)Lcom/zhiwan/module_login/forgetPwd/s;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_login/forgetPwd/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$j;->a(Lcom/zhiwan/module_login/forgetPwd/s;)Lcom/zhiwan/module_login/forgetPwd/s;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
