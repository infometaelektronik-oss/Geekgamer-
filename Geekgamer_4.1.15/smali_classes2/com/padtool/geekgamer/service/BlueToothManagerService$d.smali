.class Lcom/padtool/geekgamer/service/BlueToothManagerService$d;
.super Ljava/lang/Thread;
.source "BlueToothManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/service/BlueToothManagerService;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/service/BlueToothManagerService;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$d;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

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
    .locals 3

    .line 1
    :goto_0
    sget-boolean v0, Lq2/s;->i0:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lq2/s;->L:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$d;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->M(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_0
.end method
