.class Lcom/padtool/geekgamer/service/BlueToothManagerService$g;
.super Ljava/lang/Thread;
.source "BlueToothManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/service/BlueToothManagerService;->s0()V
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
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$g;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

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
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$g;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
