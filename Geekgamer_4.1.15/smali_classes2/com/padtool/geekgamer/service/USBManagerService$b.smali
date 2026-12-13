.class Lcom/padtool/geekgamer/service/USBManagerService$b;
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
    iput-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$b;->a:Lcom/padtool/geekgamer/service/USBManagerService;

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
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$b;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/padtool/geekgamer/service/USBManagerService;->b:Lcom/padtool/geekgamer/utils/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/utils/b;->t()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x1f4

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 11
    .line 12
    .line 13
    goto :goto_0
.end method
