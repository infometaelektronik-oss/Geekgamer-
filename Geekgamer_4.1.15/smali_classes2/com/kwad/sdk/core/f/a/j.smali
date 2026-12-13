.class public final Lcom/kwad/sdk/core/f/a/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private awV:Landroid/content/ServiceConnection;

.field private final awX:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/sdk/core/f/a/j;->awX:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 11
    .line 12
    new-instance v0, Lcom/kwad/sdk/core/f/a/j$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/kwad/sdk/core/f/a/j$1;-><init>(Lcom/kwad/sdk/core/f/a/j;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/kwad/sdk/core/f/a/j;->awV:Landroid/content/ServiceConnection;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/kwad/sdk/core/f/a/j;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcom/kwad/sdk/core/f/a/j;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/sdk/core/f/a/j;->awX:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getOAID()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "com.mdid.msa"

    .line 9
    .line 10
    const-string v3, "com.mdid.msa.service.MsaIdService"

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v2, "com.bun.msa.action.bindto.service"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string v2, "com.bun.msa.param.pkgname"

    .line 21
    .line 22
    iget-object v3, p0, Lcom/kwad/sdk/core/f/a/j;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/kwad/sdk/core/f/a/j;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/kwad/sdk/core/f/a/j;->awV:Landroid/content/ServiceConnection;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 37
    .line 38
    .line 39
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    :try_start_1
    iget-object v1, p0, Lcom/kwad/sdk/core/f/a/j;->awX:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/os/IBinder;

    .line 49
    .line 50
    new-instance v2, Lcom/kwad/sdk/core/f/b/f$a;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Lcom/kwad/sdk/core/f/b/f$a;-><init>(Landroid/os/IBinder;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Lcom/kwad/sdk/core/f/b/f;->getOAID()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    iget-object v1, p0, Lcom/kwad/sdk/core/f/a/j;->mContext:Landroid/content/Context;

    .line 60
    .line 61
    :goto_0
    iget-object v2, p0, Lcom/kwad/sdk/core/f/a/j;->awV:Landroid/content/ServiceConnection;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    iget-object v2, p0, Lcom/kwad/sdk/core/f/a/j;->mContext:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/kwad/sdk/core/f/a/j;->awV:Landroid/content/ServiceConnection;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :catch_0
    iget-object v1, p0, Lcom/kwad/sdk/core/f/a/j;->mContext:Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_1
    :cond_0
    :goto_1
    return-object v0
.end method
