.class public final Lcom/kwad/sdk/core/f/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final awU:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field private awV:Landroid/content/ServiceConnection;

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
    iput-object v0, p0, Lcom/kwad/sdk/core/f/a/a;->awU:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 11
    .line 12
    new-instance v0, Lcom/kwad/sdk/core/f/a/a$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/kwad/sdk/core/f/a/a$1;-><init>(Lcom/kwad/sdk/core/f/a/a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/kwad/sdk/core/f/a/a;->awV:Landroid/content/ServiceConnection;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/kwad/sdk/core/f/a/a;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcom/kwad/sdk/core/f/a/a;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/sdk/core/f/a/a;->awU:Ljava/util/concurrent/LinkedBlockingQueue;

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
    const-string v2, "com.asus.msa.action.ACCESS_DID"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/content/ComponentName;

    .line 14
    .line 15
    const-string v3, "com.asus.msa.SupplementaryDID"

    .line 16
    .line 17
    const-string v4, "com.asus.msa.SupplementaryDID.SupplementaryDIDService"

    .line 18
    .line 19
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/kwad/sdk/core/f/a/a;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/kwad/sdk/core/f/a/a;->awV:Landroid/content/ServiceConnection;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    :try_start_1
    iget-object v1, p0, Lcom/kwad/sdk/core/f/a/a;->awU:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/os/IBinder;

    .line 43
    .line 44
    new-instance v2, Lcom/kwad/sdk/core/f/b/a$a;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lcom/kwad/sdk/core/f/b/a$a;-><init>(Landroid/os/IBinder;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/kwad/sdk/core/f/b/a$a;->getID()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :try_start_2
    iget-object v1, p0, Lcom/kwad/sdk/core/f/a/a;->mContext:Landroid/content/Context;

    .line 54
    .line 55
    :goto_0
    iget-object v2, p0, Lcom/kwad/sdk/core/f/a/a;->awV:Landroid/content/ServiceConnection;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    iget-object v2, p0, Lcom/kwad/sdk/core/f/a/a;->mContext:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/kwad/sdk/core/f/a/a;->awV:Landroid/content/ServiceConnection;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :catch_0
    iget-object v1, p0, Lcom/kwad/sdk/core/f/a/a;->mContext:Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_1
    :cond_0
    :goto_1
    return-object v0
.end method
