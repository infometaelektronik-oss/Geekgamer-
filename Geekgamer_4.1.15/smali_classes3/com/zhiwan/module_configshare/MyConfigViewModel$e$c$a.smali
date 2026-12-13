.class final Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c$a;
.super Lkotlin/jvm/internal/o;
.source "MyConfigViewModel.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_configshare/e0;",
        "Lcom/zhiwan/module_configshare/e0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000*\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/e0;",
        "kotlin.jvm.PlatformType",
        "a",
        "(Lcom/zhiwan/module_configshare/e0;)Lcom/zhiwan/module_configshare/e0;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/zhiwan/library_base/api/configshare/ConfigResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zhiwan/library_base/api/configshare/ConfigResult<",
            "Lcom/zhiwan/library_base/api/configshare/ImportShareConfigResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/zhiwan/library_base/api/configshare/ConfigResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/library_base/api/configshare/ConfigResult<",
            "Lcom/zhiwan/library_base/api/configshare/ImportShareConfigResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c$a;->$it:Lcom/zhiwan/library_base/api/configshare/ConfigResult;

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
.method public final a(Lcom/zhiwan/module_configshare/e0;)Lcom/zhiwan/module_configshare/e0;
    .locals 18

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
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    iget-object v15, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c$a;->$it:Lcom/zhiwan/library_base/api/configshare/ConfigResult;

    .line 24
    .line 25
    if-eqz v15, :cond_0

    .line 26
    .line 27
    invoke-virtual {v15}, Lcom/zhiwan/library_base/api/configshare/ConfigResult;->getData()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    check-cast v15, Lcom/zhiwan/library_base/api/configshare/ImportShareConfigResponse;

    .line 32
    .line 33
    if-eqz v15, :cond_0

    .line 34
    .line 35
    invoke-virtual {v15}, Lcom/zhiwan/library_base/api/configshare/ImportShareConfigResponse;->getConfigs()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    if-nez v15, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    :cond_1
    const/16 v16, 0x1fff

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    invoke-static/range {v1 .. v17}, Lcom/zhiwan/module_configshare/e0;->b(Lcom/zhiwan/module_configshare/e0;La3/a;Ljava/util/List;ZZZZZLcom/zhiwan/module_configshare/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/zhiwan/module_configshare/e0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_configshare/e0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel$e$c$a;->a(Lcom/zhiwan/module_configshare/e0;)Lcom/zhiwan/module_configshare/e0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
