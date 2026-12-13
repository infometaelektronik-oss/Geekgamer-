.class public final synthetic Lcom/padtool/geekgamer/service/z2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ly2/g;


# direct methods
.method public synthetic constructor <init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/util/List;Ly2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/padtool/geekgamer/service/z2;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/padtool/geekgamer/service/z2;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/padtool/geekgamer/service/z2;->c:Ly2/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/z2;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/service/z2;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/padtool/geekgamer/service/z2;->c:Ly2/g;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/util/List;Ly2/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
