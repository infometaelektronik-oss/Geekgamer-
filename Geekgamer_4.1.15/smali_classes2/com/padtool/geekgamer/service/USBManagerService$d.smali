.class Lcom/padtool/geekgamer/service/USBManagerService$d;
.super Ljava/lang/Thread;
.source "USBManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/service/USBManagerService;->T()V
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
    iput-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$d;->a:Lcom/padtool/geekgamer/service/USBManagerService;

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
    sget-object v0, Lq2/a;->s:[B

    .line 2
    .line 3
    invoke-static {v0}, Lq2/a;->a([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-boolean v1, Lq2/s;->n0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-boolean v1, Lq2/s;->i0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/padtool/geekgamer/service/USBManagerService$d;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/utils/d;->h([B)I

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-boolean v1, Lq2/s;->i0:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/padtool/geekgamer/service/USBManagerService$d;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/padtool/geekgamer/service/USBManagerService;->b:Lcom/padtool/geekgamer/utils/b;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/utils/b;->v([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
