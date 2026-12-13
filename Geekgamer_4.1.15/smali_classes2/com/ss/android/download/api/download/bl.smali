.class public Lcom/ss/android/download/api/download/bl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/download/api/download/DownloadEventConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/download/api/download/bl$ok;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Z

.field private bl:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/Object;

.field private k:Ljava/lang/String;

.field private kf:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private ok:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private rh:Z

.field private s:Ljava/lang/String;

.field private t:Z

.field private x:Ljava/lang/String;

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/ss/android/download/api/download/bl$ok;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/ss/android/download/api/download/bl$ok;->ok(Lcom/ss/android/download/api/download/bl$ok;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/download/bl;->ok:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/ss/android/download/api/download/bl$ok;->a(Lcom/ss/android/download/api/download/bl$ok;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/download/api/download/bl;->a:Z

    .line 6
    invoke-static {p1}, Lcom/ss/android/download/api/download/bl$ok;->bl(Lcom/ss/android/download/api/download/bl$ok;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/download/bl;->bl:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/ss/android/download/api/download/bl$ok;->s(Lcom/ss/android/download/api/download/bl$ok;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/download/bl;->s:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/ss/android/download/api/download/bl$ok;->n(Lcom/ss/android/download/api/download/bl$ok;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/download/bl;->n:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/ss/android/download/api/download/bl$ok;->kf(Lcom/ss/android/download/api/download/bl$ok;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/download/bl;->kf:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/ss/android/download/api/download/bl$ok;->h(Lcom/ss/android/download/api/download/bl$ok;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/download/bl;->h:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/ss/android/download/api/download/bl$ok;->p(Lcom/ss/android/download/api/download/bl$ok;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/download/bl;->p:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/ss/android/download/api/download/bl$ok;->q(Lcom/ss/android/download/api/download/bl$ok;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/download/bl;->q:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/ss/android/download/api/download/bl$ok;->k(Lcom/ss/android/download/api/download/bl$ok;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/download/bl;->k:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/ss/android/download/api/download/bl$ok;->r(Lcom/ss/android/download/api/download/bl$ok;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/download/bl;->r:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/ss/android/download/api/download/bl$ok;->j(Lcom/ss/android/download/api/download/bl$ok;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/download/bl;->j:Ljava/lang/Object;

    .line 16
    invoke-static {p1}, Lcom/ss/android/download/api/download/bl$ok;->z(Lcom/ss/android/download/api/download/bl$ok;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/download/api/download/bl;->z:Z

    .line 17
    invoke-static {p1}, Lcom/ss/android/download/api/download/bl$ok;->rh(Lcom/ss/android/download/api/download/bl$ok;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/download/api/download/bl;->rh:Z

    .line 18
    invoke-static {p1}, Lcom/ss/android/download/api/download/bl$ok;->t(Lcom/ss/android/download/api/download/bl$ok;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/download/api/download/bl;->t:Z

    .line 19
    invoke-static {p1}, Lcom/ss/android/download/api/download/bl$ok;->i(Lcom/ss/android/download/api/download/bl$ok;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/download/bl;->i:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/ss/android/download/api/download/bl$ok;->x(Lcom/ss/android/download/api/download/bl$ok;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ss/android/download/api/download/bl;->x:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ss/android/download/api/download/bl$ok;Lcom/ss/android/download/api/download/bl$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ss/android/download/api/download/bl;-><init>(Lcom/ss/android/download/api/download/bl$ok;)V

    return-void
.end method


# virtual methods
.method public getClickButtonTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/download/api/download/bl;->ok:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClickContinueLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/download/api/download/bl;->kf:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClickInstallLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/download/api/download/bl;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClickItemTag()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getClickLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/download/api/download/bl;->bl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClickPauseLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/download/api/download/bl;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClickStartLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/download/api/download/bl;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadScene()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getExtraEventObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/download/api/download/bl;->j:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraJson()Lorg/json/JSONObject;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getParamsJson()Lorg/json/JSONObject;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getRefer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/download/api/download/bl;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStorageDenyLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/download/api/download/bl;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEnableClickEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/download/api/download/bl;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableV3Event()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/download/api/download/bl;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDownloadScene(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRefer(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
