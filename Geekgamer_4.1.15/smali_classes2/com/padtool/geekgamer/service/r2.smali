.class public final synthetic Lcom/padtool/geekgamer/service/r2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lh4/l;


# instance fields
.field public final synthetic a:Lcom/zhiwan/module_configshare/shadowkey/SkAction;

.field public final synthetic b:Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;

.field public final synthetic c:Lq2/j;


# direct methods
.method public synthetic constructor <init>(Lcom/zhiwan/module_configshare/shadowkey/SkAction;Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;Lq2/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/padtool/geekgamer/service/r2;->a:Lcom/zhiwan/module_configshare/shadowkey/SkAction;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/padtool/geekgamer/service/r2;->b:Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/padtool/geekgamer/service/r2;->c:Lq2/j;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/r2;->a:Lcom/zhiwan/module_configshare/shadowkey/SkAction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/service/r2;->b:Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/padtool/geekgamer/service/r2;->c:Lq2/j;

    .line 6
    .line 7
    check-cast p1, Landroid/graphics/Point;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->o(Lcom/zhiwan/module_configshare/shadowkey/SkAction;Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;Lq2/j;Landroid/graphics/Point;)Lz3/z;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
