.class public LXI/XI/K0/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXI/XI/K0/kM;


# instance fields
.field public K0:Lb/a;

.field public XI:Landroid/content/Context;

.field public kM:LXI/XI/K0/xo;

.field public xo:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LXI/XI/K0/K0$XI;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LXI/XI/K0/K0$XI;-><init>(LXI/XI/K0/K0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LXI/XI/K0/K0;->xo:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    iput-object p1, p0, LXI/XI/K0/K0;->XI:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public XI()Z
    .locals 2

    .line 1
    iget-object v0, p0, LXI/XI/K0/K0;->K0:Lb/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Lb/a;->isSupported()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, LXI/XI/K0/K0;->K0:Lb/a;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    return v0
.end method
