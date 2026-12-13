.class public final Lcom/kwad/sdk/core/f/a/b;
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

.field private mContext:Landroid/content/Context;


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
    iput-object v0, p0, Lcom/kwad/sdk/core/f/a/b;->awX:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 11
    .line 12
    new-instance v0, Lcom/kwad/sdk/core/f/a/b$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/kwad/sdk/core/f/a/b$1;-><init>(Lcom/kwad/sdk/core/f/a/b;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/kwad/sdk/core/f/a/b;->awV:Landroid/content/ServiceConnection;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/kwad/sdk/core/f/a/b;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcom/kwad/sdk/core/f/a/b;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/sdk/core/f/a/b;->awX:Ljava/util/concurrent/LinkedBlockingQueue;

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
    const-string v2, "com.uodis.opendevice.OPENIDS_SERVICE"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "com.huawei.hwid"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/kwad/sdk/core/f/a/b;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/kwad/sdk/core/f/a/b;->awV:Landroid/content/ServiceConnection;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    :try_start_1
    iget-object v1, p0, Lcom/kwad/sdk/core/f/a/b;->awX:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/os/IBinder;

    .line 33
    .line 34
    new-instance v2, Lcom/kwad/sdk/core/f/b/b$a;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lcom/kwad/sdk/core/f/b/b$a;-><init>(Landroid/os/IBinder;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/kwad/sdk/core/f/b/b$a;->Ew()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2}, Lcom/kwad/sdk/core/f/b/b$a;->Ex()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_2
    iget-object v1, p0, Lcom/kwad/sdk/core/f/a/b;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    :goto_0
    iget-object v2, p0, Lcom/kwad/sdk/core/f/a/b;->awV:Landroid/content/ServiceConnection;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    iget-object v2, p0, Lcom/kwad/sdk/core/f/a/b;->mContext:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/kwad/sdk/core/f/a/b;->awV:Landroid/content/ServiceConnection;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :catch_0
    iget-object v1, p0, Lcom/kwad/sdk/core/f/a/b;->mContext:Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_1
    :cond_0
    :goto_1
    return-object v0
.end method
