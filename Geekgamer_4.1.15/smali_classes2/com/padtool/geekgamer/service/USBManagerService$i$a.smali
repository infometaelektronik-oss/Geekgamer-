.class Lcom/padtool/geekgamer/service/USBManagerService$i$a;
.super Ljava/lang/Thread;
.source "USBManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/service/USBManagerService$i;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/service/USBManagerService$i;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/service/USBManagerService$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$i$a;->a:Lcom/padtool/geekgamer/service/USBManagerService$i;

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
    sget-boolean v0, Lq2/s;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$i$a;->a:Lcom/padtool/geekgamer/service/USBManagerService$i;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/padtool/geekgamer/service/USBManagerService$i;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 10
    .line 11
    sget-object v1, Lq2/a;->o:[B

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/utils/d;->h([B)I

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$i$a;->a:Lcom/padtool/geekgamer/service/USBManagerService$i;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/padtool/geekgamer/service/USBManagerService$i;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/padtool/geekgamer/service/USBManagerService;->b:Lcom/padtool/geekgamer/utils/b;

    .line 22
    .line 23
    sget-object v1, Lq2/a;->o:[B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/utils/b;->v([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
