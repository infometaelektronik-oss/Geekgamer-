.class public final synthetic Lcom/padtool/geekgamer/service/i1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

.field public final synthetic b:Ly2/h;

.field public final synthetic c:Lr2/d;


# direct methods
.method public synthetic constructor <init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ly2/h;Lr2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/padtool/geekgamer/service/i1;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/padtool/geekgamer/service/i1;->b:Ly2/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/padtool/geekgamer/service/i1;->c:Lr2/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/i1;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/service/i1;->b:Ly2/h;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/padtool/geekgamer/service/i1;->c:Lr2/d;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->E(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ly2/h;Lr2/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
