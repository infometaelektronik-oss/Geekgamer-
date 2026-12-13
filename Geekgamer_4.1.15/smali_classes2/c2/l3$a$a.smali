.class Lc2/l3$a$a;
.super Ljava/lang/Thread;
.source "FloatViewEditConfigNameManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/l3$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc2/l3$a;


# direct methods
.method constructor <init>(Lc2/l3$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/l3$a$a;->a:Lc2/l3$a;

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
    sget-boolean v0, Lq2/s;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc2/l3$a$a;->a:Lc2/l3$a;

    .line 6
    .line 7
    iget-object v0, v0, Lc2/l3$a;->a:Lc2/l3;

    .line 8
    .line 9
    invoke-static {v0}, Lc2/l3;->m(Lc2/l3;)Lcom/padtool/geekgamer/service/USBManagerService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lq2/a;->a:[B

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/USBManagerService;->g([B)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-boolean v0, Lq2/s;->L:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lc2/l3$a$a;->a:Lc2/l3$a;

    .line 24
    .line 25
    iget-object v0, v0, Lc2/l3$a;->a:Lc2/l3;

    .line 26
    .line 27
    invoke-static {v0}, Lc2/l3;->n(Lc2/l3;)Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lq2/a;->a:[B

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method
