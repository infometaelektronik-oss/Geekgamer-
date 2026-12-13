.class final Lcom/kwad/sdk/core/f/a/g$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwad/sdk/core/f/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic axb:Lcom/kwad/sdk/core/f/a/g;


# direct methods
.method constructor <init>(Lcom/kwad/sdk/core/f/a/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/core/f/a/g$1;->axb:Lcom/kwad/sdk/core/f/a/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/kwad/sdk/core/f/a/g$1;->axb:Lcom/kwad/sdk/core/f/a/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/kwad/sdk/core/f/a/g;->a(Lcom/kwad/sdk/core/f/a/g;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method
