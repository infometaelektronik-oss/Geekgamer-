.class Li2/p$h$a;
.super Ljava/lang/Thread;
.source "CheckOTAandMCU.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/p$h;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li2/p$h;


# direct methods
.method constructor <init>(Li2/p$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/p$h$a;->a:Li2/p$h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/p$h$a;->a:Li2/p$h;

    .line 2
    .line 3
    iget-object v0, v0, Li2/p$h;->a:Li2/p;

    .line 4
    .line 5
    invoke-static {v0}, Li2/p;->M(Li2/p;)Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lq2/a;->e:[B

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
