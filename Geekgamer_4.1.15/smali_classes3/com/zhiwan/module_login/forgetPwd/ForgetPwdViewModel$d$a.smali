.class final Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$d$a;
.super Lkotlin/jvm/internal/o;
.source "ForgetPwdViewModel.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$d;->a(I)V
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
.field final synthetic $it:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$d$a;->$it:I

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
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    move-object/from16 v15, p0

    .line 23
    .line 24
    iget v9, v15, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$d$a;->$it:I

    .line 25
    .line 26
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v9, 0x73

    .line 30
    .line 31
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    move/from16 v15, v16

    .line 47
    .line 48
    const/16 v16, 0x7f7f

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    invoke-static/range {v0 .. v17}, Lcom/zhiwan/module_login/forgetPwd/s;->b(Lcom/zhiwan/module_login/forgetPwd/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZILjava/lang/Object;)Lcom/zhiwan/module_login/forgetPwd/s;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_login/forgetPwd/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel$d$a;->a(Lcom/zhiwan/module_login/forgetPwd/s;)Lcom/zhiwan/module_login/forgetPwd/s;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
