.class public Lcom/asus/msa/sdid/SupplementaryDIDManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static DEBUG:Z = false

.field public static final TAG:Ljava/lang/String; = "SupplementaryDIDManager"


# instance fields
.field public isBinded:Z

.field public mContext:Landroid/content/Context;

.field public mDidService:Lcom/asus/msa/SupplementaryDID/IDidAidlInterface;

.field public mListener:Lcom/asus/msa/sdid/IDIDBinderStatusListener;

.field public mServiceConnection:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->isBinded:Z

    .line 6
    .line 7
    new-instance v0, Lcom/asus/msa/sdid/SupplementaryDIDManager$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/asus/msa/sdid/SupplementaryDIDManager$1;-><init>(Lcom/asus/msa/sdid/SupplementaryDIDManager;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->DEBUG:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic access$102(Lcom/asus/msa/sdid/SupplementaryDIDManager;Lcom/asus/msa/SupplementaryDID/IDidAidlInterface;)Lcom/asus/msa/SupplementaryDID/IDidAidlInterface;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->mDidService:Lcom/asus/msa/SupplementaryDID/IDidAidlInterface;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lcom/asus/msa/sdid/SupplementaryDIDManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/asus/msa/sdid/SupplementaryDIDManager;->notifyAllListeners(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyAllListeners(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->mListener:Lcom/asus/msa/sdid/IDIDBinderStatusListener;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->mDidService:Lcom/asus/msa/SupplementaryDID/IDidAidlInterface;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/asus/msa/sdid/IDIDBinderStatusListener;->onSuccess(Lcom/asus/msa/SupplementaryDID/IDidAidlInterface;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->mListener:Lcom/asus/msa/sdid/IDIDBinderStatusListener;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/asus/msa/sdid/IDIDBinderStatusListener;->onError()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    sget-boolean v0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->DEBUG:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->isBinded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->isBinded:Z

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method public init(Lcom/asus/msa/sdid/IDIDBinderStatusListener;)V
    .locals 3

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->mListener:Lcom/asus/msa/sdid/IDIDBinderStatusListener;

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v0, "com.asus.msa.action.ACCESS_DID"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/ComponentName;

    .line 11
    .line 12
    const-string v1, "com.asus.msa.SupplementaryDID"

    .line 13
    .line 14
    const-string v2, "com.asus.msa.SupplementaryDID.SupplementaryDIDService"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {p1, v1, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/asus/msa/sdid/SupplementaryDIDManager;->isBinded:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    const/4 p1, 0x0

    .line 40
    invoke-direct {p0, p1}, Lcom/asus/msa/sdid/SupplementaryDIDManager;->notifyAllListeners(Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public showLog(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/asus/msa/sdid/SupplementaryDIDManager;->DEBUG:Z

    .line 2
    .line 3
    return-void
.end method
