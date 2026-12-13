.class final Lcom/zhiwan/module_configshare/MyConfigViewModel$v$b;
.super Lkotlin/jvm/internal/o;
.source "MyConfigViewModel.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigViewModel$v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $listKeyConfigItem:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/model/ConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $listKeyConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/Configs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/model/ConfigItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/Configs;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v$b;->$listKeyConfigItem:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v$b;->$listKeyConfigs:Ljava/util/List;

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
.method public final a(Lcom/zhiwan/module_configshare/e0;)Lcom/zhiwan/module_configshare/e0;
    .locals 18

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
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    iget-object v10, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v$b;->$listKeyConfigItem:Ljava/util/List;

    .line 21
    .line 22
    check-cast v10, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {v10}, Lkotlin/collections/r;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    iget-object v11, v0, Lcom/zhiwan/module_configshare/MyConfigViewModel$v$b;->$listKeyConfigs:Ljava/util/List;

    .line 29
    .line 30
    check-cast v11, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v11}, Lkotlin/collections/r;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x3cff

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    invoke-static/range {v1 .. v17}, Lcom/zhiwan/module_configshare/e0;->b(Lcom/zhiwan/module_configshare/e0;La3/a;Ljava/util/List;ZZZZZLcom/zhiwan/module_configshare/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/zhiwan/module_configshare/e0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_configshare/e0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_configshare/MyConfigViewModel$v$b;->a(Lcom/zhiwan/module_configshare/e0;)Lcom/zhiwan/module_configshare/e0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
