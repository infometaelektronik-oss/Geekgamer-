.class Lcom/padtool/geekgamer/service/USBManagerService$c;
.super Ljava/lang/Thread;
.source "USBManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/service/USBManagerService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/service/USBManagerService;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/service/USBManagerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$c;->a:Lcom/padtool/geekgamer/service/USBManagerService;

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
    const-wide/16 v1, 0x1f4

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$c;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->D(Lcom/padtool/geekgamer/service/USBManagerService;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 17
    .line 18
    .line 19
    goto :goto_0
.end method
