.class Lcom/padtool/geekgamer/service/BlueToothManagerService$f;
.super Ljava/lang/Thread;
.source "BlueToothManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/service/BlueToothManagerService;->z0(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/padtool/geekgamer/service/BlueToothManagerService;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$f;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    iput p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$f;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$f;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lq2/a;->k:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$f;->a:I

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    const/4 v2, 0x3

    .line 7
    aput-byte v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    sget-byte v2, Lq2/s;->C:B

    .line 11
    .line 12
    aput-byte v2, v0, v1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$f;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 15
    .line 16
    invoke-static {v0}, Lq2/a;->a([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 21
    .line 22
    .line 23
    sget-byte v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->j:B

    .line 24
    .line 25
    iget v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$f;->a:I

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$f;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$f;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->S(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
