.class Lcom/padtool/geekgamer/service/BlueToothManagerService$c;
.super Ljava/lang/Thread;
.source "BlueToothManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/service/BlueToothManagerService;->d([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lcom/padtool/geekgamer/service/BlueToothManagerService;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$c;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$c;->a:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/service/BlueToothManagerService$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$c;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/padtool/geekgamer/service/BlueToothManagerService$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$c;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$c;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    const v1, 0x7f1206e6

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lc2/g5;->l()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic d()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x10000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$c;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$c;->a:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, 0x5

    .line 5
    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    const/16 v4, -0x5b

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput-byte v4, v3, v5

    .line 15
    .line 16
    int-to-byte v0, v0

    .line 17
    const/4 v4, 0x1

    .line 18
    aput-byte v0, v3, v4

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/16 v6, -0x1b

    .line 22
    .line 23
    aput-byte v6, v3, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-byte v4, v3, v0

    .line 27
    .line 28
    invoke-static {v3, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$c;->a:[B

    .line 32
    .line 33
    array-length v3, v0

    .line 34
    invoke-static {v0, v5, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lq2/a;->a([B)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$c;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$c;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 47
    .line 48
    sget-object v1, Lq2/a;->v:[B

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$c;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/padtool/geekgamer/service/d;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/d;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$c;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$c;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/padtool/geekgamer/service/e;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/service/e;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$c;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v2, 0x3e8

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method
