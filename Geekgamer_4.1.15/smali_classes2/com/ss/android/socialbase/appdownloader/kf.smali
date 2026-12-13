.class public Lcom/ss/android/socialbase/appdownloader/kf;
.super Ljava/lang/Object;


# instance fields
.field private a:Landroid/content/Context;

.field private ah:Lcom/ss/android/socialbase/downloader/depend/y;

.field private bl:Ljava/lang/String;

.field private cf:J

.field private cs:Lorg/json/JSONObject;

.field private de:Z

.field private dn:Ljava/lang/String;

.field private dx:I

.field private e:Z

.field private ej:Z

.field private em:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

.field private ep:J

.field private er:I

.field private ew:I

.field private fb:Z

.field private fd:Z

.field private fl:Z

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private io:Lcom/ss/android/socialbase/downloader/notification/ok;

.field private j:Z

.field private ju:[I

.field private k:Z

.field private kf:Ljava/lang/String;

.field private kz:I

.field private l:Lcom/ss/android/socialbase/downloader/depend/rh;

.field private ld:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Z

.field private ok:Landroid/app/Activity;

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/bl;",
            ">;"
        }
    .end annotation
.end field

.field private q:Z

.field private qu:I

.field private qx:Lcom/ss/android/socialbase/downloader/depend/v;

.field private r:Z

.field private rh:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

.field private ry:Z

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sg:I

.field private t:Ljava/lang/String;

.field private td:Lcom/ss/android/socialbase/downloader/downloader/h;

.field private tg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/depend/z;",
            ">;"
        }
    .end annotation
.end field

.field private to:Z

.field private tr:Z

.field private u:Lcom/ss/android/socialbase/downloader/downloader/zz;

.field private ul:Z

.field private v:Z

.field private vk:Lcom/ss/android/socialbase/downloader/depend/IDownloadFileUriProvider;

.field private vz:Z

.field private w:Ljava/lang/String;

.field private wv:Lcom/ss/android/socialbase/appdownloader/bl/n;

.field private x:Z

.field private xy:Z

.field private y:Ljava/lang/String;

.field private yt:Lcom/ss/android/socialbase/downloader/depend/td;

.field private z:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

.field private zz:Lcom/ss/android/socialbase/downloader/downloader/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->q:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->k:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->r:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->j:Z

    .line 13
    .line 14
    const-string v1, "application/vnd.android.package-archive"

    .line 15
    .line 16
    iput-object v1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->i:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    iput v1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->kz:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->v:Z

    .line 22
    .line 23
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/EnqueueType;->ENQUEUE_NONE:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->em:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    .line 26
    .line 27
    const/16 v1, 0x96

    .line 28
    .line 29
    iput v1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->sg:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->xy:Z

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->tg:Ljava/util/List;

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->de:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->to:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->a:Landroid/content/Context;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/ss/android/socialbase/appdownloader/kf;->bl:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a(I)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 4
    iput p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->kz:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->kf:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/util/List;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/socialbase/appdownloader/kf;"
        }
    .end annotation

    .line 5
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->s:Ljava/util/List;

    return-object p0
.end method

.method public a(Z)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->k:Z

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->n:Ljava/lang/String;

    return-object v0
.end method

.method public ah()Lcom/ss/android/socialbase/downloader/depend/rh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->l:Lcom/ss/android/socialbase/downloader/depend/rh;

    .line 2
    .line 3
    return-object v0
.end method

.method public bl(I)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 4
    iput p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->er:I

    return-object p0
.end method

.method public bl(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->h:Ljava/lang/String;

    return-object p0
.end method

.method public bl(Z)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->j:Z

    return-object p0
.end method

.method public bl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->h:Ljava/lang/String;

    return-object v0
.end method

.method public cf()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->ry:Z

    .line 2
    .line 3
    return v0
.end method

.method public cs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->cf:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public de()Ljava/util/List;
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
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->s:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public dn()Lcom/ss/android/socialbase/downloader/depend/td;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->yt:Lcom/ss/android/socialbase/downloader/depend/td;

    .line 2
    .line 3
    return-object v0
.end method

.method public dx()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->ju:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->xy:Z

    .line 2
    .line 3
    return v0
.end method

.method public ej()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->dn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public em()Lcom/ss/android/socialbase/downloader/constants/EnqueueType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->em:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    .line 2
    .line 3
    return-object v0
.end method

.method public ep()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public er()Lcom/ss/android/socialbase/downloader/downloader/zz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->u:Lcom/ss/android/socialbase/downloader/downloader/zz;

    .line 2
    .line 3
    return-object v0
.end method

.method public ew()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->de:Z

    .line 2
    .line 3
    return v0
.end method

.method public fb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->sg:I

    .line 2
    .line 3
    return v0
.end method

.method public fd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->ej:Z

    .line 2
    .line 3
    return v0
.end method

.method public fl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->fd:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->qu:I

    .line 2
    .line 3
    return v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->ok:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->y:Ljava/lang/String;

    return-object p0
.end method

.method public h(Z)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->fb:Z

    return-object p0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->r:Z

    return v0
.end method

.method public i(Z)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->de:Z

    return-object p0
.end method

.method public i()Lcom/ss/android/socialbase/downloader/downloader/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->td:Lcom/ss/android/socialbase/downloader/downloader/h;

    return-object v0
.end method

.method public io()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Z)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->fd:Z

    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->i:Ljava/lang/String;

    return-object v0
.end method

.method public k(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->ld:Ljava/lang/String;

    return-object p0
.end method

.method public k(Z)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->fl:Z

    return-object p0
.end method

.method public k()Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->rh:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    return-object v0
.end method

.method public kf(I)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 4
    iput p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->dx:I

    return-object p0
.end method

.method public kf(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->i:Ljava/lang/String;

    return-object p0
.end method

.method public kf(Z)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->o:Z

    return-object p0
.end method

.method public kf()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->k:Z

    return v0
.end method

.method public kz()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->fl:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()Lcom/ss/android/socialbase/appdownloader/bl/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->wv:Lcom/ss/android/socialbase/appdownloader/bl/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->fb:Z

    .line 2
    .line 3
    return v0
.end method

.method public n(I)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 4
    iput p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->qu:I

    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->t:Ljava/lang/String;

    return-object p0
.end method

.method public n(Z)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->ul:Z

    return-object p0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->q:Z

    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->kz:I

    .line 2
    .line 3
    return v0
.end method

.method public ok(J)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->ep:J

    return-object p0
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/constants/EnqueueType;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->em:Lcom/ss/android/socialbase/downloader/constants/EnqueueType;

    return-object p0
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/depend/IDownloadFileUriProvider;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->vk:Lcom/ss/android/socialbase/downloader/depend/IDownloadFileUriProvider;

    return-object p0
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->z:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    return-object p0
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/depend/td;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->yt:Lcom/ss/android/socialbase/downloader/depend/td;

    return-object p0
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/depend/z;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->tg:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_1

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->tg:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->tg:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    monitor-exit v0

    return-object p0

    .line 16
    :cond_1
    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ok(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->n:Ljava/lang/String;

    return-object p0
.end method

.method public ok(Ljava/util/List;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/bl;",
            ">;)",
            "Lcom/ss/android/socialbase/appdownloader/kf;"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->p:Ljava/util/List;

    return-object p0
.end method

.method public ok(Lorg/json/JSONObject;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->cs:Lorg/json/JSONObject;

    return-object p0
.end method

.method public ok(Z)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->q:Z

    return-object p0
.end method

.method public ok()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->bl:Ljava/lang/String;

    return-object v0
.end method

.method public ok(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->ew:I

    return-void
.end method

.method public p(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->m:Ljava/lang/String;

    return-object p0
.end method

.method public p(Z)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->ej:Z

    return-object p0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->j:Z

    return v0
.end method

.method public q(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->g:Ljava/lang/String;

    return-object p0
.end method

.method public q(Z)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->v:Z

    return-object p0
.end method

.method public q()Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->z:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    return-object v0
.end method

.method public qu()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->kf:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public qx()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->tr:Z

    .line 2
    .line 3
    return v0
.end method

.method public r(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->w:Ljava/lang/String;

    return-object p0
.end method

.method public r(Z)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->e:Z

    return-object p0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->t:Ljava/lang/String;

    return-object v0
.end method

.method public rh(Z)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->vz:Z

    return-object p0
.end method

.method public rh()Lcom/ss/android/socialbase/downloader/notification/ok;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->io:Lcom/ss/android/socialbase/downloader/notification/ok;

    return-object v0
.end method

.method public ry()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public s(I)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 4
    iput p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->sg:I

    return-object p0
.end method

.method public s(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->dn:Ljava/lang/String;

    return-object p0
.end method

.method public s(Z)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->x:Z

    return-object p0
.end method

.method public s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/bl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->p:Ljava/util/List;

    return-object v0
.end method

.method public sg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->vz:Z

    .line 2
    .line 3
    return v0
.end method

.method public t(Z)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->ry:Z

    return-object p0
.end method

.method public t()Lcom/ss/android/socialbase/downloader/downloader/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->zz:Lcom/ss/android/socialbase/downloader/downloader/p;

    return-object v0
.end method

.method public td()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public tg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->ld:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public to()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->cs:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public tr()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->dx:I

    .line 2
    .line 3
    return v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public ul()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->ep:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public vk()Lcom/ss/android/socialbase/downloader/depend/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->qx:Lcom/ss/android/socialbase/downloader/depend/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public vz()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->to:Z

    .line 2
    .line 3
    return v0
.end method

.method public wv()Lcom/ss/android/socialbase/downloader/depend/IDownloadFileUriProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->vk:Lcom/ss/android/socialbase/downloader/depend/IDownloadFileUriProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->ul:Z

    .line 2
    .line 3
    return v0
.end method

.method public xy()Lcom/ss/android/socialbase/downloader/depend/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->ah:Lcom/ss/android/socialbase/downloader/depend/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->er:I

    .line 2
    .line 3
    return v0
.end method

.method public yt()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/depend/z;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->tg:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public z(Z)Lcom/ss/android/socialbase/appdownloader/kf;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ss/android/socialbase/appdownloader/kf;->xy:Z

    return-object p0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->x:Z

    return v0
.end method

.method public zz()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/android/socialbase/appdownloader/kf;->ew:I

    .line 2
    .line 3
    return v0
.end method
