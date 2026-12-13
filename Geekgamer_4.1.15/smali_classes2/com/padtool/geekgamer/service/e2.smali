.class public final synthetic Lcom/padtool/geekgamer/service/e2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lh4/p;


# instance fields
.field public final synthetic a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

.field public final synthetic b:Lq2/j;


# direct methods
.method public synthetic constructor <init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/padtool/geekgamer/service/e2;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/padtool/geekgamer/service/e2;->b:Lq2/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/e2;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/service/e2;->b:Lq2/j;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->z0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lq2/j;Ljava/lang/Integer;Ljava/lang/Integer;)Lz3/z;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
