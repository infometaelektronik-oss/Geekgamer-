.class Lcom/qq/e/comm/managers/plugin/PM$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/managers/plugin/PM;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/managers/plugin/PM;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/managers/plugin/PM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/managers/plugin/PM$a;->a:Lcom/qq/e/comm/managers/plugin/PM;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM$a;->a:Lcom/qq/e/comm/managers/plugin/PM;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/qq/e/comm/managers/plugin/PM;->c(Lcom/qq/e/comm/managers/plugin/PM;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM$a;->a:Lcom/qq/e/comm/managers/plugin/PM;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/plugin/PM;->tryLockUpdate()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v2, v3}, Lcom/qq/e/comm/managers/plugin/PM;->d(Lcom/qq/e/comm/managers/plugin/PM;Z)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM$a;->a:Lcom/qq/e/comm/managers/plugin/PM;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/qq/e/comm/managers/plugin/PM;->f(Lcom/qq/e/comm/managers/plugin/PM;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM$a;->a:Lcom/qq/e/comm/managers/plugin/PM;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/qq/e/comm/managers/plugin/PM;->g(Lcom/qq/e/comm/managers/plugin/PM;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/managers/plugin/PM$a;->a:Lcom/qq/e/comm/managers/plugin/PM;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    sub-long/2addr v3, v0

    .line 42
    long-to-int v0, v3

    .line 43
    invoke-static {v2, v0}, Lcom/qq/e/comm/managers/plugin/PM;->a(Lcom/qq/e/comm/managers/plugin/PM;I)I

    .line 44
    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    return-object v0
.end method
