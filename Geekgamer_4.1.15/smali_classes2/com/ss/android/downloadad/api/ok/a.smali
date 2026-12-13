.class public Lcom/ss/android/downloadad/api/ok/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/downloadad/api/ok/ok;


# instance fields
.field protected a:Z

.field private ah:Z

.field public final bl:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private cf:J

.field private cs:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private de:Z

.field private dn:Z

.field private dx:Z

.field private e:Ljava/lang/String;

.field private ej:J

.field private em:Z

.field private ep:I

.field private er:J

.field private transient ew:Z

.field private fb:I

.field private fd:Z

.field private fl:Z

.field private g:I

.field private h:Ljava/lang/String;

.field private i:I

.field private io:J

.field private j:Ljava/lang/String;

.field private ju:Z

.field private k:Ljava/lang/String;

.field private kf:J

.field private kz:J

.field private l:Z

.field private ld:Z

.field private m:I

.field private n:J

.field private o:I

.field protected ok:Z

.field private p:I

.field private q:Ljava/lang/String;

.field private qu:Ljava/lang/String;

.field private qx:Z

.field private r:Ljava/lang/String;

.field private rh:I

.field private ry:Z

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private sg:Z

.field private t:I

.field private td:Ljava/lang/String;

.field private tg:Z

.field private to:Z

.field private tr:Z

.field private u:Z

.field private ul:Lorg/json/JSONObject;

.field private v:Ljava/lang/String;

.field private vk:I
    .annotation build Lcom/ss/android/downloadad/api/constant/AdBaseConstants$FunnelType;
    .end annotation
.end field

.field private vz:J

.field private w:Z

.field private wv:I

.field private x:Ljava/lang/String;

.field private xy:Ljava/lang/String;

.field private y:Z

.field private yt:J

.field private z:I

.field private zz:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/ss/android/downloadad/api/ok/a;->p:I

    .line 3
    iput-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->u:Z

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/ss/android/downloadad/api/ok/a;->y:Z

    .line 5
    iput v1, p0, Lcom/ss/android/downloadad/api/ok/a;->m:I

    .line 6
    iput v1, p0, Lcom/ss/android/downloadad/api/ok/a;->ep:I

    .line 7
    iput-boolean v1, p0, Lcom/ss/android/downloadad/api/ok/a;->fl:Z

    .line 8
    iput-boolean v1, p0, Lcom/ss/android/downloadad/api/ok/a;->fd:Z

    .line 9
    iput-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->em:Z

    .line 10
    iput-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->sg:Z

    .line 11
    iput-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->ok:Z

    .line 12
    iput-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->a:Z

    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->bl:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    iput v0, p0, Lcom/ss/android/downloadad/api/ok/a;->vk:I

    .line 16
    iput-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->qx:Z

    const-wide/16 v0, -0x1

    .line 17
    iput-wide v0, p0, Lcom/ss/android/downloadad/api/ok/a;->cf:J

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/download/api/download/DownloadModel;Lcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/android/downloadad/api/ok/a;-><init>(Lcom/ss/android/download/api/download/DownloadModel;Lcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/download/api/download/DownloadModel;Lcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;I)V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 20
    iput v0, p0, Lcom/ss/android/downloadad/api/ok/a;->p:I

    .line 21
    iput-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->u:Z

    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/ss/android/downloadad/api/ok/a;->y:Z

    .line 23
    iput v1, p0, Lcom/ss/android/downloadad/api/ok/a;->m:I

    .line 24
    iput v1, p0, Lcom/ss/android/downloadad/api/ok/a;->ep:I

    .line 25
    iput-boolean v1, p0, Lcom/ss/android/downloadad/api/ok/a;->fl:Z

    .line 26
    iput-boolean v1, p0, Lcom/ss/android/downloadad/api/ok/a;->fd:Z

    .line 27
    iput-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->em:Z

    .line 28
    iput-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->sg:Z

    .line 29
    iput-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->ok:Z

    .line 30
    iput-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->a:Z

    .line 31
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->bl:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    iput v0, p0, Lcom/ss/android/downloadad/api/ok/a;->vk:I

    .line 34
    iput-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->qx:Z

    const-wide/16 v0, -0x1

    .line 35
    iput-wide v0, p0, Lcom/ss/android/downloadad/api/ok/a;->cf:J

    .line 36
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/downloadad/api/ok/a;->n:J

    .line 37
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getExtraValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/downloadad/api/ok/a;->kf:J

    .line 38
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->h:Ljava/lang/String;

    .line 39
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->q:Ljava/lang/String;

    .line 40
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getExtra()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->ul:Lorg/json/JSONObject;

    .line 41
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->isAd()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->u:Z

    .line 42
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getVersionCode()I

    move-result v0

    iput v0, p0, Lcom/ss/android/downloadad/api/ok/a;->i:I

    .line 43
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getVersionName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->x:Ljava/lang/String;

    .line 44
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->k:Ljava/lang/String;

    .line 45
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getDeepLink()Lcom/ss/android/download/api/model/DeepLink;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 46
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getDeepLink()Lcom/ss/android/download/api/model/DeepLink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/download/api/model/DeepLink;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->r:Ljava/lang/String;

    .line 47
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getDeepLink()Lcom/ss/android/download/api/model/DeepLink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/download/api/model/DeepLink;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->j:Ljava/lang/String;

    .line 48
    :cond_0
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getModelType()I

    move-result v0

    iput v0, p0, Lcom/ss/android/downloadad/api/ok/a;->z:I

    .line 49
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->td:Ljava/lang/String;

    .line 50
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getAppIcon()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->zz:Ljava/lang/String;

    .line 51
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->getMimeType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->e:Ljava/lang/String;

    .line 52
    invoke-interface {p2}, Lcom/ss/android/download/api/download/DownloadEventConfig;->getClickButtonTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->qu:Ljava/lang/String;

    .line 53
    invoke-interface {p2}, Lcom/ss/android/download/api/download/DownloadEventConfig;->getRefer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->xy:Ljava/lang/String;

    .line 54
    invoke-interface {p2}, Lcom/ss/android/download/api/download/DownloadEventConfig;->isEnableV3Event()Z

    move-result p2

    iput-boolean p2, p0, Lcom/ss/android/downloadad/api/ok/a;->ah:Z

    .line 55
    invoke-interface {p3}, Lcom/ss/android/download/api/download/DownloadController;->isEnableBackDialog()Z

    move-result p2

    iput-boolean p2, p0, Lcom/ss/android/downloadad/api/ok/a;->y:Z

    .line 56
    invoke-interface {p3}, Lcom/ss/android/download/api/download/DownloadController;->getLinkMode()I

    move-result p2

    iput p2, p0, Lcom/ss/android/downloadad/api/ok/a;->rh:I

    .line 57
    invoke-interface {p3}, Lcom/ss/android/download/api/download/DownloadController;->getDownloadMode()I

    move-result p2

    iput p2, p0, Lcom/ss/android/downloadad/api/ok/a;->t:I

    .line 58
    invoke-interface {p3}, Lcom/ss/android/download/api/download/DownloadController;->enableShowComplianceDialog()Z

    move-result p2

    iput-boolean p2, p0, Lcom/ss/android/downloadad/api/ok/a;->qx:Z

    .line 59
    invoke-interface {p3}, Lcom/ss/android/download/api/download/DownloadController;->isAutoDownloadOnCardShow()Z

    move-result p2

    iput-boolean p2, p0, Lcom/ss/android/downloadad/api/ok/a;->tr:Z

    .line 60
    invoke-interface {p3}, Lcom/ss/android/download/api/download/DownloadController;->enableNewActivity()Z

    move-result p2

    iput-boolean p2, p0, Lcom/ss/android/downloadad/api/ok/a;->em:Z

    .line 61
    invoke-interface {p3}, Lcom/ss/android/download/api/download/DownloadController;->enableAH()Z

    move-result p2

    iput-boolean p2, p0, Lcom/ss/android/downloadad/api/ok/a;->ok:Z

    .line 62
    invoke-interface {p3}, Lcom/ss/android/download/api/download/DownloadController;->enableAM()Z

    move-result p2

    iput-boolean p2, p0, Lcom/ss/android/downloadad/api/ok/a;->a:Z

    .line 63
    iput p4, p0, Lcom/ss/android/downloadad/api/ok/a;->o:I

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/ss/android/downloadad/api/ok/a;->io:J

    .line 65
    iput-wide p2, p0, Lcom/ss/android/downloadad/api/ok/a;->vz:J

    .line 66
    invoke-interface {p1}, Lcom/ss/android/download/api/download/DownloadModel;->shouldDownloadWithPatchApply()Z

    move-result p2

    iput-boolean p2, p0, Lcom/ss/android/downloadad/api/ok/a;->fd:Z

    .line 67
    instance-of p2, p1, Lcom/ss/android/downloadad/api/download/AdDownloadModel;

    if-eqz p2, :cond_1

    .line 68
    check-cast p1, Lcom/ss/android/downloadad/api/download/AdDownloadModel;

    invoke-virtual {p1}, Lcom/ss/android/downloadad/api/download/AdDownloadModel;->getTaskKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ss/android/downloadad/api/ok/a;->d:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/ss/android/downloadad/api/ok/a;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/ss/android/downloadad/api/ok/a;

    invoke-direct {v0}, Lcom/ss/android/downloadad/api/ok/a;-><init>()V

    :try_start_0
    const-string v1, "mId"

    .line 7
    invoke-static {p0, v1}, Lcom/ss/android/download/api/bl/a;->ok(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/downloadad/api/ok/a;->s(J)V

    const-string v1, "mExtValue"

    .line 8
    invoke-static {p0, v1}, Lcom/ss/android/download/api/bl/a;->ok(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/downloadad/api/ok/a;->n(J)V

    const-string v1, "mLogExtra"

    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->bl(Ljava/lang/String;)V

    const-string v1, "mDownloadStatus"

    .line 10
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->n(I)V

    const-string v1, "mPackageName"

    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->a(Ljava/lang/String;)V

    const-string v1, "mIsAd"

    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->ok(Z)V

    const-string v1, "mTimeStamp"

    .line 13
    invoke-static {p0, v1}, Lcom/ss/android/download/api/bl/a;->ok(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/downloadad/api/ok/a;->kf(J)V

    const-string v1, "mVersionCode"

    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->kf(I)V

    const-string v1, "mVersionName"

    .line 15
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->s(Ljava/lang/String;)V

    const-string v1, "mDownloadId"

    .line 16
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->h(I)V

    const-string v1, "mIsV3Event"

    .line 17
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->a(Z)V

    const-string v1, "mScene"

    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->p(I)V

    const-string v1, "mEventTag"

    .line 19
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->kf(Ljava/lang/String;)V

    const-string v1, "mEventRefer"

    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->h(Ljava/lang/String;)V

    const-string v1, "mDownloadUrl"

    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->p(Ljava/lang/String;)V

    const-string v1, "mEnableBackDialog"

    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->bl(Z)V

    .line 23
    iget-object v1, v0, Lcom/ss/android/downloadad/api/ok/a;->bl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v3, "hasSendInstallFinish"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    iget-object v1, v0, Lcom/ss/android/downloadad/api/ok/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v3, "hasSendDownloadFailedFinally"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "mLastFailedErrCode"

    .line 25
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->s(I)V

    const-string v1, "mLastFailedErrMsg"

    .line 26
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->ok(Ljava/lang/String;)V

    const-string v1, "mOpenUrl"

    .line 27
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->q(Ljava/lang/String;)V

    const-string v1, "mLinkMode"

    .line 28
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->k(I)V

    const-string v1, "mDownloadMode"

    .line 29
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->r(I)V

    const-string v1, "mModelType"

    .line 30
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->j(I)V

    const-string v1, "mAppName"

    .line 31
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->k(Ljava/lang/String;)V

    const-string v1, "mAppIcon"

    .line 32
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->r(Ljava/lang/String;)V

    const-string v1, "mDownloadFailedTimes"

    const/4 v3, 0x0

    .line 33
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->ok(I)V

    const-string v1, "mRecentDownloadResumeTime"

    .line 34
    invoke-static {p0, v1}, Lcom/ss/android/download/api/bl/a;->ok(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ss/android/downloadad/api/ok/a;->ok(J)V

    const-string v1, "mClickPauseTimes"

    .line 35
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->a(I)V

    const-string v1, "mJumpInstallTime"

    .line 36
    invoke-static {p0, v1}, Lcom/ss/android/download/api/bl/a;->ok(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ss/android/downloadad/api/ok/a;->a(J)V

    const-string v1, "mCancelInstallTime"

    .line 37
    invoke-static {p0, v1}, Lcom/ss/android/download/api/bl/a;->ok(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ss/android/downloadad/api/ok/a;->bl(J)V

    const-string v1, "mLastFailedResumeCount"

    .line 38
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->bl(I)V

    const-string v1, "downloadFinishReason"

    .line 39
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->j(Ljava/lang/String;)V

    const-string v1, "clickDownloadSize"

    .line 40
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ss/android/downloadad/api/ok/a;->q(J)V

    const-string v1, "clickDownloadTime"

    .line 41
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ss/android/downloadad/api/ok/a;->p(J)V

    const-string v1, "mIsUpdateDownload"

    .line 42
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->p(Z)V

    const-string v1, "mOriginMimeType"

    .line 43
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->z(Ljava/lang/String;)V

    const-string v1, "mIsPatchApplyHandled"

    .line 44
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->q(Z)V

    const-string v1, "installAfterCleanSpace"

    .line 45
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->kf(Z)V

    const-string v1, "funnelType"

    .line 46
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->q(I)V

    const-string v1, "webUrl"

    .line 47
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->n(Ljava/lang/String;)V

    const-string v1, "enableShowComplianceDialog"

    .line 48
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->i(Z)V

    const-string v1, "isAutoDownloadOnCardShow"

    .line 49
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->x(Z)V

    const-string v1, "enable_new_activity"

    .line 50
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->td(Z)V

    const-string v1, "enable_pause"

    .line 51
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->zz(Z)V

    const-string v1, "enable_ah"

    .line 52
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->u(Z)V

    const-string v1, "enable_am"

    .line 53
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    invoke-virtual {v0, v2}, Lcom/ss/android/downloadad/api/ok/a;->io(Z)V

    const-string v1, "mExtras"

    .line 54
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->ok(Lorg/json/JSONObject;)V

    const-string v1, "intent_jump_browser_success"

    .line 55
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->ul(Z)V

    const-string v1, "task_key"

    .line 56
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ss/android/downloadad/api/ok/a;->rh(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    .line 57
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->u()Lcom/ss/android/download/api/a/ok;

    move-result-object v1

    const-string v2, "NativeDownloadModel fromJson"

    invoke-interface {v1, p0, v2}, Lcom/ss/android/download/api/a/ok;->ok(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_4
    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/ss/android/downloadad/api/ok/a;->n:J

    return-wide v0
.end method

.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/android/downloadad/api/ok/a;->ep:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/ss/android/downloadad/api/ok/a;->kz:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ss/android/downloadad/api/ok/a;->q:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->ah:Z

    return-void
.end method

.method public ah()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->td:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bl(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ss/android/downloadad/api/ok/a;->fb:I

    return-void
.end method

.method public bl(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ss/android/downloadad/api/ok/a;->er:J

    return-void
.end method

.method public bl(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ss/android/downloadad/api/ok/a;->h:Ljava/lang/String;

    return-void
.end method

.method public bl(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->y:Z

    return-void
.end method

.method public bl()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->u:Z

    return v0
.end method

.method public c()Lcom/ss/android/downloadad/api/download/AdDownloadController;
    .locals 2

    .line 1
    new-instance v0, Lcom/ss/android/downloadad/api/download/AdDownloadController$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ss/android/downloadad/api/download/AdDownloadController$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/ss/android/downloadad/api/ok/a;->y:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadController$Builder;->setIsEnableBackDialog(Z)Lcom/ss/android/downloadad/api/download/AdDownloadController$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lcom/ss/android/downloadad/api/ok/a;->rh:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadController$Builder;->setLinkMode(I)Lcom/ss/android/downloadad/api/download/AdDownloadController$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/ss/android/downloadad/api/ok/a;->t:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadController$Builder;->setDownloadMode(I)Lcom/ss/android/downloadad/api/download/AdDownloadController$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v1, p0, Lcom/ss/android/downloadad/api/ok/a;->qx:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadController$Builder;->setEnableShowComplianceDialog(Z)Lcom/ss/android/downloadad/api/download/AdDownloadController$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v1, p0, Lcom/ss/android/downloadad/api/ok/a;->ok:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadController$Builder;->setEnableAH(Z)Lcom/ss/android/downloadad/api/download/AdDownloadController$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-boolean v1, p0, Lcom/ss/android/downloadad/api/ok/a;->a:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadController$Builder;->setEnableAM(Z)Lcom/ss/android/downloadad/api/download/AdDownloadController$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/ss/android/downloadad/api/download/AdDownloadController$Builder;->build()Lcom/ss/android/downloadad/api/download/AdDownloadController;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public cf()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->ry:Z

    .line 2
    .line 3
    return v0
.end method

.method public cs()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->fl:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Lcom/ss/android/downloadad/api/download/AdDownloadModel;
    .locals 5

    .line 1
    new-instance v0, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/ss/android/downloadad/api/ok/a;->n:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;->setAdId(J)Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v1, p0, Lcom/ss/android/downloadad/api/ok/a;->kf:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;->setExtraValue(J)Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/ss/android/downloadad/api/ok/a;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;->setLogExtra(Ljava/lang/String;)Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/ss/android/downloadad/api/ok/a;->q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;->setPackageName(Ljava/lang/String;)Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/ss/android/downloadad/api/ok/a;->ul:Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;->setExtra(Lorg/json/JSONObject;)Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-boolean v1, p0, Lcom/ss/android/downloadad/api/ok/a;->u:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;->setIsAd(Z)Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p0, Lcom/ss/android/downloadad/api/ok/a;->i:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;->setVersionCode(I)Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/ss/android/downloadad/api/ok/a;->x:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;->setVersionName(Ljava/lang/String;)Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/ss/android/downloadad/api/ok/a;->k:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;->setDownloadUrl(Ljava/lang/String;)Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v1, p0, Lcom/ss/android/downloadad/api/ok/a;->z:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;->setModelType(I)Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/ss/android/downloadad/api/ok/a;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;->setMimeType(Ljava/lang/String;)Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/ss/android/downloadad/api/ok/a;->td:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;->setAppName(Ljava/lang/String;)Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/ss/android/downloadad/api/ok/a;->zz:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;->setAppIcon(Ljava/lang/String;)Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/ss/android/downloadad/api/ok/a;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;->setTaskKey(Ljava/lang/String;)Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/ss/android/download/api/model/DeepLink;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->r:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/ss/android/downloadad/api/ok/a;->j:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-direct {v1, v2, v3, v4}, Lcom/ss/android/download/api/model/DeepLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;->setDeepLink(Lcom/ss/android/download/api/model/DeepLink;)Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/ss/android/downloadad/api/download/AdDownloadModel$Builder;->build()Lcom/ss/android/downloadad/api/download/AdDownloadModel;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method

.method public de()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->to:Z

    .line 2
    .line 3
    return v0
.end method

.method public dn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->ld:Z

    .line 2
    .line 3
    return v0
.end method

.method public dx()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->ew:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/android/downloadad/api/ok/a;->io:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public ej()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->dx:Z

    .line 2
    .line 3
    return v0
.end method

.method public em()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public ep()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/android/downloadad/api/ok/a;->ep:I

    .line 2
    .line 3
    return v0
.end method

.method public er()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/android/downloadad/api/ok/a;->kz:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public ew()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->dn:Z

    .line 2
    .line 3
    return v0
.end method

.method public fb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/android/downloadad/api/ok/a;->fb:I

    .line 2
    .line 3
    return v0
.end method

.method public fd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/android/downloadad/api/ok/a;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public fl()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/android/downloadad/api/ok/a;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/android/downloadad/api/ok/a;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->ul:Lorg/json/JSONObject;

    return-object v0
.end method

.method public h(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ss/android/downloadad/api/ok/a;->o:I

    return-void
.end method

.method public h(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/ss/android/downloadad/api/ok/a;->cf:J

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ss/android/downloadad/api/ok/a;->xy:Ljava/lang/String;

    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->dx:Z

    return-void
.end method

.method public i()Lorg/json/JSONObject;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public i(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->qx:Z

    return-void
.end method

.method public io()Lcom/ss/android/download/api/download/DownloadModel;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ss/android/downloadad/api/ok/a;->d()Lcom/ss/android/downloadad/api/download/AdDownloadModel;

    move-result-object v0

    return-object v0
.end method

.method public io(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->a:Z

    return-void
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/android/downloadad/api/ok/a;->kf:J

    return-wide v0
.end method

.method public j(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ss/android/downloadad/api/ok/a;->z:I

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ss/android/downloadad/api/ok/a;->cs:Ljava/lang/String;

    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->dn:Z

    return-void
.end method

.method public ju()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "mId"

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/ss/android/downloadad/api/ok/a;->n:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "mExtValue"

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/ss/android/downloadad/api/ok/a;->kf:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "mLogExtra"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "mDownloadStatus"

    .line 28
    .line 29
    iget v2, p0, Lcom/ss/android/downloadad/api/ok/a;->p:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v1, "mPackageName"

    .line 35
    .line 36
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->q:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v1, "mIsAd"

    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/ss/android/downloadad/api/ok/a;->u:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v1, "mTimeStamp"

    .line 49
    .line 50
    iget-wide v2, p0, Lcom/ss/android/downloadad/api/ok/a;->io:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v1, "mExtras"

    .line 56
    .line 57
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->ul:Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v1, "mVersionCode"

    .line 63
    .line 64
    iget v2, p0, Lcom/ss/android/downloadad/api/ok/a;->i:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v1, "mVersionName"

    .line 70
    .line 71
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->x:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v1, "mDownloadId"

    .line 77
    .line 78
    iget v2, p0, Lcom/ss/android/downloadad/api/ok/a;->o:I

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string v1, "mIsV3Event"

    .line 84
    .line 85
    iget-boolean v2, p0, Lcom/ss/android/downloadad/api/ok/a;->ah:Z

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v1, "mScene"

    .line 91
    .line 92
    iget v2, p0, Lcom/ss/android/downloadad/api/ok/a;->wv:I

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string v1, "mEventTag"

    .line 98
    .line 99
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->qu:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string v1, "mEventRefer"

    .line 105
    .line 106
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->xy:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v1, "mDownloadUrl"

    .line 112
    .line 113
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->k:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string v1, "mEnableBackDialog"

    .line 119
    .line 120
    iget-boolean v2, p0, Lcom/ss/android/downloadad/api/ok/a;->y:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string v1, "hasSendInstallFinish"

    .line 126
    .line 127
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->bl:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string v1, "hasSendDownloadFailedFinally"

    .line 137
    .line 138
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string v1, "mLastFailedErrCode"

    .line 148
    .line 149
    iget v2, p0, Lcom/ss/android/downloadad/api/ok/a;->g:I

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string v1, "mLastFailedErrMsg"

    .line 155
    .line 156
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->v:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string v1, "mOpenUrl"

    .line 162
    .line 163
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->r:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const-string v1, "mLinkMode"

    .line 169
    .line 170
    iget v2, p0, Lcom/ss/android/downloadad/api/ok/a;->rh:I

    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string v1, "mDownloadMode"

    .line 176
    .line 177
    iget v2, p0, Lcom/ss/android/downloadad/api/ok/a;->t:I

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string v1, "mModelType"

    .line 183
    .line 184
    iget v2, p0, Lcom/ss/android/downloadad/api/ok/a;->z:I

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    const-string v1, "mAppName"

    .line 190
    .line 191
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->td:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string v1, "mAppIcon"

    .line 197
    .line 198
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->zz:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    const-string v1, "mDownloadFailedTimes"

    .line 204
    .line 205
    iget v2, p0, Lcom/ss/android/downloadad/api/ok/a;->m:I

    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    const-string v1, "mRecentDownloadResumeTime"

    .line 211
    .line 212
    iget-wide v2, p0, Lcom/ss/android/downloadad/api/ok/a;->vz:J

    .line 213
    .line 214
    const-wide/16 v4, 0x0

    .line 215
    .line 216
    cmp-long v4, v2, v4

    .line 217
    .line 218
    if-nez v4, :cond_0

    .line 219
    .line 220
    iget-wide v2, p0, Lcom/ss/android/downloadad/api/ok/a;->io:J

    .line 221
    .line 222
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    const-string v1, "mClickPauseTimes"

    .line 226
    .line 227
    iget v2, p0, Lcom/ss/android/downloadad/api/ok/a;->ep:I

    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    const-string v1, "mJumpInstallTime"

    .line 233
    .line 234
    iget-wide v2, p0, Lcom/ss/android/downloadad/api/ok/a;->kz:J

    .line 235
    .line 236
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    const-string v1, "mCancelInstallTime"

    .line 240
    .line 241
    iget-wide v2, p0, Lcom/ss/android/downloadad/api/ok/a;->er:J

    .line 242
    .line 243
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    const-string v1, "mLastFailedResumeCount"

    .line 247
    .line 248
    iget v2, p0, Lcom/ss/android/downloadad/api/ok/a;->fb:I

    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    const-string v1, "mIsUpdateDownload"

    .line 254
    .line 255
    iget-boolean v2, p0, Lcom/ss/android/downloadad/api/ok/a;->fl:Z

    .line 256
    .line 257
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    const-string v1, "mOriginMimeType"

    .line 261
    .line 262
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->e:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    const-string v1, "mIsPatchApplyHandled"

    .line 268
    .line 269
    iget-boolean v2, p0, Lcom/ss/android/downloadad/api/ok/a;->fd:Z

    .line 270
    .line 271
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    const-string v1, "downloadFinishReason"

    .line 275
    .line 276
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->cs:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    const-string v1, "clickDownloadTime"

    .line 282
    .line 283
    iget-wide v2, p0, Lcom/ss/android/downloadad/api/ok/a;->yt:J

    .line 284
    .line 285
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    const-string v1, "clickDownloadSize"

    .line 289
    .line 290
    iget-wide v2, p0, Lcom/ss/android/downloadad/api/ok/a;->ej:J

    .line 291
    .line 292
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    const-string v1, "installAfterCleanSpace"

    .line 296
    .line 297
    iget-boolean v2, p0, Lcom/ss/android/downloadad/api/ok/a;->l:Z

    .line 298
    .line 299
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    const-string v1, "funnelType"

    .line 303
    .line 304
    iget v2, p0, Lcom/ss/android/downloadad/api/ok/a;->vk:I

    .line 305
    .line 306
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    const-string v1, "webUrl"

    .line 310
    .line 311
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->j:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    const-string v1, "enableShowComplianceDialog"

    .line 317
    .line 318
    iget-boolean v2, p0, Lcom/ss/android/downloadad/api/ok/a;->qx:Z

    .line 319
    .line 320
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    const-string v1, "isAutoDownloadOnCardShow"

    .line 324
    .line 325
    iget-boolean v2, p0, Lcom/ss/android/downloadad/api/ok/a;->tr:Z

    .line 326
    .line 327
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    const-string v1, "enable_new_activity"

    .line 331
    .line 332
    iget-boolean v2, p0, Lcom/ss/android/downloadad/api/ok/a;->em:Z

    .line 333
    .line 334
    const/4 v3, 0x1

    .line 335
    const/4 v4, 0x0

    .line 336
    if-eqz v2, :cond_1

    .line 337
    .line 338
    move v2, v3

    .line 339
    goto :goto_0

    .line 340
    :cond_1
    move v2, v4

    .line 341
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    const-string v1, "enable_pause"

    .line 345
    .line 346
    iget-boolean v2, p0, Lcom/ss/android/downloadad/api/ok/a;->sg:Z

    .line 347
    .line 348
    if-eqz v2, :cond_2

    .line 349
    .line 350
    move v2, v3

    .line 351
    goto :goto_1

    .line 352
    :cond_2
    move v2, v4

    .line 353
    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    const-string v1, "enable_ah"

    .line 357
    .line 358
    iget-boolean v2, p0, Lcom/ss/android/downloadad/api/ok/a;->ok:Z

    .line 359
    .line 360
    if-eqz v2, :cond_3

    .line 361
    .line 362
    move v2, v3

    .line 363
    goto :goto_2

    .line 364
    :cond_3
    move v2, v4

    .line 365
    :goto_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    const-string v1, "enable_am"

    .line 369
    .line 370
    iget-boolean v2, p0, Lcom/ss/android/downloadad/api/ok/a;->a:Z

    .line 371
    .line 372
    if-eqz v2, :cond_4

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_4
    move v3, v4

    .line 376
    :goto_3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    const-string v1, "intent_jump_browser_success"

    .line 380
    .line 381
    iget-boolean v2, p0, Lcom/ss/android/downloadad/api/ok/a;->ju:Z

    .line 382
    .line 383
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    const-string v1, "task_key"

    .line 391
    .line 392
    iget-object v2, p0, Lcom/ss/android/downloadad/api/ok/a;->d:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :catch_0
    move-exception v1

    .line 399
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->u()Lcom/ss/android/download/api/a/ok;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const-string v3, "NativeDownloadModel toJson"

    .line 404
    .line 405
    invoke-interface {v2, v1, v3}, Lcom/ss/android/download/api/a/ok;->ok(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :goto_4
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->qu:Ljava/lang/String;

    return-object v0
.end method

.method public k(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/ss/android/downloadad/api/ok/a;->rh:I

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ss/android/downloadad/api/ok/a;->td:Ljava/lang/String;

    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->ew:Z

    return-void
.end method

.method public kf()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->r:Ljava/lang/String;

    return-object v0
.end method

.method public kf(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ss/android/downloadad/api/ok/a;->i:I

    return-void
.end method

.method public kf(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 1
    iput-wide p1, p0, Lcom/ss/android/downloadad/api/ok/a;->io:J

    :cond_0
    return-void
.end method

.method public kf(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ss/android/downloadad/api/ok/a;->qu:Ljava/lang/String;

    return-void
.end method

.method public kf(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->l:Z

    return-void
.end method

.method public kz()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/ss/android/downloadad/api/ok/a;->vz:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/ss/android/downloadad/api/ok/a;->io:J

    .line 10
    .line 11
    :cond_0
    return-wide v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/android/downloadad/api/ok/a;->rh:I

    .line 2
    .line 3
    return v0
.end method

.method public ld()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized m()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/ss/android/downloadad/api/ok/a;->m:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/ss/android/downloadad/api/ok/a;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->q:Ljava/lang/String;

    return-object v0
.end method

.method public n(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ss/android/downloadad/api/ok/a;->p:I

    return-void
.end method

.method public n(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ss/android/downloadad/api/ok/a;->kf:J

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ss/android/downloadad/api/ok/a;->j:Ljava/lang/String;

    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->tg:Z

    return-void
.end method

.method public o()Lcom/ss/android/download/api/download/DownloadController;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ss/android/downloadad/api/ok/a;->c()Lcom/ss/android/downloadad/api/download/AdDownloadController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public ok()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->k:Ljava/lang/String;

    return-object v0
.end method

.method public ok(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/android/downloadad/api/ok/a;->m:I

    return-void
.end method

.method public ok(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/ss/android/downloadad/api/ok/a;->vz:J

    return-void
.end method

.method public ok(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ss/android/downloadad/api/ok/a;->v:Ljava/lang/String;

    return-void
.end method

.method public ok(Lorg/json/JSONObject;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/ss/android/downloadad/api/ok/a;->ul:Lorg/json/JSONObject;

    return-void
.end method

.method public ok(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->u:Z

    return-void
.end method

.method public p()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/ss/android/downloadad/api/ok/a;->vk:I

    return v0
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/android/downloadad/api/ok/a;->wv:I

    return-void
.end method

.method public p(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/ss/android/downloadad/api/ok/a;->yt:J

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ss/android/downloadad/api/ok/a;->k:Ljava/lang/String;

    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->fl:Z

    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->xy:Ljava/lang/String;

    return-object v0
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/android/downloadad/api/ok/a;->vk:I

    return-void
.end method

.method public q(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/ss/android/downloadad/api/ok/a;->ej:J

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ss/android/downloadad/api/ok/a;->r:Ljava/lang/String;

    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->fd:Z

    return-void
.end method

.method public qu()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public qx()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/android/downloadad/api/ok/a;->yt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public r()Lorg/json/JSONObject;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public r(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/ss/android/downloadad/api/ok/a;->t:I

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ss/android/downloadad/api/ok/a;->zz:Ljava/lang/String;

    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->ry:Z

    return-void
.end method

.method public rh()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public rh(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ss/android/downloadad/api/ok/a;->d:Ljava/lang/String;

    return-void
.end method

.method public rh(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->to:Z

    return-void
.end method

.method public ry()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->de:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/android/downloadad/api/ok/a;->g:I

    return-void
.end method

.method public s(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/ss/android/downloadad/api/ok/a;->n:J

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ss/android/downloadad/api/ok/a;->x:Ljava/lang/String;

    return-void
.end method

.method public s(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->w:Z

    return-void
.end method

.method public sg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/android/downloadad/api/ok/a;->wv:I

    .line 2
    .line 3
    return v0
.end method

.method public sr()Lcom/ss/android/downloadad/api/download/AdDownloadEventConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/ss/android/downloadad/api/download/AdDownloadEventConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ss/android/downloadad/api/download/AdDownloadEventConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ss/android/downloadad/api/ok/a;->qu:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadEventConfig$Builder;->setClickButtonTag(Ljava/lang/String;)Lcom/ss/android/downloadad/api/download/AdDownloadEventConfig$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/ss/android/downloadad/api/ok/a;->xy:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadEventConfig$Builder;->setRefer(Ljava/lang/String;)Lcom/ss/android/downloadad/api/download/AdDownloadEventConfig$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v1, p0, Lcom/ss/android/downloadad/api/ok/a;->ah:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/download/AdDownloadEventConfig$Builder;->setIsEnableV3Event(Z)Lcom/ss/android/downloadad/api/download/AdDownloadEventConfig$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/ss/android/downloadad/api/download/AdDownloadEventConfig$Builder;->build()Lcom/ss/android/downloadad/api/download/AdDownloadEventConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public t()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public t(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->ld:Z

    return-void
.end method

.method public td()Lorg/json/JSONObject;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public td(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->em:Z

    return-void
.end method

.method public tg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->fd:Z

    .line 2
    .line 3
    return v0
.end method

.method public to()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->ju:Z

    .line 2
    .line 3
    return v0
.end method

.method public tr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/android/downloadad/api/ok/a;->ej:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public u()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    return v0
.end method

.method public u(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->ok:Z

    return-void
.end method

.method public ul()Lcom/ss/android/download/api/download/DownloadEventConfig;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ss/android/downloadad/api/ok/a;->sr()Lcom/ss/android/downloadad/api/download/AdDownloadEventConfig;

    move-result-object v0

    return-object v0
.end method

.method public ul(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->ju:Z

    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public vk()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->tg:Z

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized vz()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/ss/android/downloadad/api/ok/a;->ep:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/ss/android/downloadad/api/ok/a;->ep:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public wv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadad/api/ok/a;->cs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->tr:Z

    return-void
.end method

.method public x()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->em:Z

    return v0
.end method

.method public xy()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/android/downloadad/api/ok/a;->cf:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/android/downloadad/api/ok/a;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public yt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ss/android/downloadad/api/ok/a;->e:Ljava/lang/String;

    return-void
.end method

.method public z(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->de:Z

    return-void
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/downloadad/api/ok/a;->ah:Z

    return v0
.end method

.method public zz()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/android/downloadad/api/ok/a;->o:I

    return v0
.end method

.method public zz(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ss/android/downloadad/api/ok/a;->sg:Z

    return-void
.end method
