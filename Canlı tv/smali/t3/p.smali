.class public abstract Lt3/p;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3/p$b;,
        Lt3/p$c;
    }
.end annotation


# static fields
.field private static final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lt3/p;",
            ">;",
            "Lt3/p$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Lt3/p$c;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:I

.field private f:Lt3/l;

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lt3/p;->l:Ljava/util/HashMap;

    return-void
.end method

.method protected constructor <init>(IJLjava/lang/String;I)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lt3/p;-><init>(IJLjava/lang/String;II)V

    return-void
.end method

.method protected constructor <init>(IJLjava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lt3/p;->b:Lt3/p$c;

    iput-object p1, p0, Lt3/p;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lt3/p;->d:I

    iput p1, p0, Lt3/p;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt3/p$c;

    invoke-direct {v0, p0, p1, p2, p3}, Lt3/p$c;-><init>(Lt3/p;IJ)V

    iput-object v0, p0, Lt3/p;->b:Lt3/p$c;

    iput-object p4, p0, Lt3/p;->c:Ljava/lang/String;

    iput p5, p0, Lt3/p;->d:I

    iput p6, p0, Lt3/p;->e:I

    :goto_0
    return-void
.end method

.method static synthetic a(Lt3/p;)Lt3/l;
    .locals 0

    iget-object p0, p0, Lt3/p;->f:Lt3/l;

    return-object p0
.end method

.method static synthetic b(Lt3/p;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lt3/p;->q(Ljava/util/List;)V

    return-void
.end method

.method static synthetic c(Lt3/p;Lt3/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lt3/p;->o(Lt3/e;)V

    return-void
.end method

.method static synthetic d(I)Z
    .locals 0

    invoke-static {p0}, Lt3/p;->n(I)Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lt3/p;Lt3/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lt3/p;->p(Lt3/e;)V

    return-void
.end method

.method static synthetic f(Lt3/p;)V
    .locals 0

    invoke-direct {p0}, Lt3/p;->t()V

    return-void
.end method

.method static synthetic g(Lt3/p;)Z
    .locals 0

    invoke-direct {p0}, Lt3/p;->m()Z

    move-result p0

    return p0
.end method

.method static synthetic h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    invoke-static {p0, p1, p2}, Lt3/p;->k(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private static k(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lt3/p;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private m()Z
    .locals 1

    iget-boolean v0, p0, Lt3/p;->j:Z

    return v0
.end method

.method private static n(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private o(Lt3/e;)V
    .locals 1

    invoke-virtual {p0, p1}, Lt3/p;->r(Lt3/e;)V

    iget-object v0, p0, Lt3/p;->b:Lt3/p$c;

    if-eqz v0, :cond_1

    iget p1, p1, Lt3/e;->b:I

    invoke-static {p1}, Lt3/p;->n(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt3/p;->b:Lt3/p$c;

    invoke-virtual {p1}, Lt3/p$c;->d()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lt3/p;->b:Lt3/p$c;

    invoke-virtual {p1}, Lt3/p$c;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method private p(Lt3/e;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt3/p;->s(Lt3/e;)V

    iget-object p1, p0, Lt3/p;->b:Lt3/p$c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lt3/p$c;->b()V

    :cond_0
    return-void
.end method

.method private q(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt3/e;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lt3/p;->b:Lt3/p$c;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/e;

    iget v1, v1, Lt3/e;->b:I

    invoke-static {v1}, Lt3/p;->n(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lt3/p;->b:Lt3/p$c;

    invoke-virtual {p1}, Lt3/p$c;->d()V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private t()V
    .locals 2

    iget-object v0, p0, Lt3/p;->b:Lt3/p$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt3/p$c;->e()V

    :cond_0
    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_1

    iget-boolean v0, p0, Lt3/p;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lt3/p;->j:Z

    iget v1, p0, Lt3/p;->g:I

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopSelfResult(I)Z

    move-result v1

    or-int/2addr v0, v1

    :goto_0
    iput-boolean v0, p0, Lt3/p;->j:Z

    return-void
.end method


# virtual methods
.method protected abstract i()Lt3/l;
.end method

.method protected abstract j(Ljava/util/List;)Landroid/app/Notification;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt3/e;",
            ">;)",
            "Landroid/app/Notification;"
        }
    .end annotation
.end method

.method protected abstract l()Lu3/e;
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public onCreate()V
    .locals 11

    iget-object v0, p0, Lt3/p;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v1, p0, Lt3/p;->d:I

    iget v2, p0, Lt3/p;->e:I

    const/4 v3, 0x2

    invoke-static {p0, v0, v1, v2, v3}, Lv4/t;->a(Landroid/content/Context;Ljava/lang/String;III)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lt3/p;->l:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/p$b;

    if-nez v2, :cond_3

    iget-object v2, p0, Lt3/p;->b:Lt3/p$c;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    move v7, v2

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lt3/p;->l()Lu3/e;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    move-object v8, v2

    invoke-virtual {p0}, Lt3/p;->i()Lt3/l;

    move-result-object v2

    iput-object v2, p0, Lt3/p;->f:Lt3/l;

    invoke-virtual {v2}, Lt3/l;->v()V

    new-instance v2, Lt3/p$b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lt3/p;->f:Lt3/l;

    const/4 v10, 0x0

    move-object v4, v2

    move-object v9, v0

    invoke-direct/range {v4 .. v10}, Lt3/p$b;-><init>(Landroid/content/Context;Lt3/l;ZLu3/e;Ljava/lang/Class;Lt3/p$a;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lt3/p$b;->i(Lt3/p$b;)Lt3/l;

    move-result-object v0

    iput-object v0, p0, Lt3/p;->f:Lt3/l;

    :goto_2
    invoke-virtual {v2, p0}, Lt3/p$b;->j(Lt3/p;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt3/p;->k:Z

    sget-object v0, Lt3/p;->l:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3/p$b;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3/p$b;

    invoke-virtual {v0, p0}, Lt3/p$b;->k(Lt3/p;)V

    iget-object v0, p0, Lt3/p;->b:Lt3/p$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt3/p$c;->e()V

    :cond_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    iput p3, p0, Lt3/p;->g:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lt3/p;->i:Z

    const-string p3, "com.google.android.exoplayer.downloadService.action.RESTART"

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "content_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lt3/p;->h:Z

    const-string v4, "foreground"

    invoke-virtual {p1, v4, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, p2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v1

    :goto_1
    or-int/2addr v3, v4

    iput-boolean v3, p0, Lt3/p;->h:Z

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    const-string v3, "com.google.android.exoplayer.downloadService.action.INIT"

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iget-object v4, p0, Lt3/p;->f:Lt3/l;

    invoke-static {v4}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt3/l;

    const/4 v5, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string p3, "com.google.android.exoplayer.downloadService.action.REMOVE_DOWNLOAD"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto/16 :goto_3

    :cond_4
    const/16 v5, 0x8

    goto/16 :goto_3

    :sswitch_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v5, 0x7

    goto :goto_3

    :sswitch_2
    const-string p3, "com.google.android.exoplayer.downloadService.action.SET_STOP_REASON"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x6

    goto :goto_3

    :sswitch_3
    const-string p3, "com.google.android.exoplayer.downloadService.action.PAUSE_DOWNLOADS"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_3

    :cond_7
    const/4 v5, 0x5

    goto :goto_3

    :sswitch_4
    const-string p3, "com.google.android.exoplayer.downloadService.action.SET_REQUIREMENTS"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_3

    :cond_8
    const/4 v5, 0x4

    goto :goto_3

    :sswitch_5
    const-string p3, "com.google.android.exoplayer.downloadService.action.REMOVE_ALL_DOWNLOADS"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    goto :goto_3

    :cond_9
    const/4 v5, 0x3

    goto :goto_3

    :sswitch_6
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    goto :goto_3

    :cond_a
    const/4 v5, 0x2

    goto :goto_3

    :sswitch_7
    const-string p3, "com.google.android.exoplayer.downloadService.action.RESUME_DOWNLOADS"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    goto :goto_3

    :cond_b
    move v5, v1

    goto :goto_3

    :sswitch_8
    const-string p3, "com.google.android.exoplayer.downloadService.action.ADD_DOWNLOAD"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    goto :goto_3

    :cond_c
    move v5, p2

    :goto_3
    const-string p3, "stop_reason"

    const-string v3, "DownloadService"

    packed-switch v5, :pswitch_data_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Ignored unrecognized action: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-static {v3, p1}, Lv4/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_0
    if-nez v2, :cond_d

    const-string p1, "Ignored REMOVE_DOWNLOAD: Missing content_id extra"

    goto :goto_4

    :cond_d
    invoke-virtual {v4, v2}, Lt3/l;->u(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_1
    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string p1, "Ignored SET_STOP_REASON: Missing stop_reason extra"

    goto :goto_4

    :cond_e
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v4, v2, p1}, Lt3/l;->y(Ljava/lang/String;I)V

    goto :goto_5

    :pswitch_2
    invoke-virtual {v4}, Lt3/l;->s()V

    goto :goto_5

    :pswitch_3
    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    const-string p3, "requirements"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lu3/a;

    if-nez p1, :cond_f

    const-string p1, "Ignored SET_REQUIREMENTS: Missing requirements extra"

    goto :goto_4

    :cond_f
    invoke-virtual {v4, p1}, Lt3/l;->x(Lu3/a;)V

    goto :goto_5

    :pswitch_4
    invoke-virtual {v4}, Lt3/l;->t()V

    goto :goto_5

    :pswitch_5
    invoke-virtual {v4}, Lt3/l;->v()V

    goto :goto_5

    :pswitch_6
    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const-string v2, "download_request"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lt3/o;

    if-nez v0, :cond_10

    const-string p1, "Ignored ADD_DOWNLOAD: Missing download_request extra"

    goto :goto_4

    :cond_10
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v4, v0, p1}, Lt3/l;->c(Lt3/o;I)V

    :goto_5
    :pswitch_7
    sget p1, Lv4/m0;->a:I

    const/16 p3, 0x1a

    if-lt p1, p3, :cond_11

    iget-boolean p1, p0, Lt3/p;->h:Z

    if-eqz p1, :cond_11

    iget-object p1, p0, Lt3/p;->b:Lt3/p$c;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lt3/p$c;->c()V

    :cond_11
    iput-boolean p2, p0, Lt3/p;->j:Z

    invoke-virtual {v4}, Lt3/l;->j()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-direct {p0}, Lt3/p;->t()V

    :cond_12
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x731c5e7b -> :sswitch_8
        -0x378de948 -> :sswitch_7
        -0x33ed2c70 -> :sswitch_6
        -0x26c690ef -> :sswitch_5
        -0x718ab14 -> :sswitch_4
        0xb642643 -> :sswitch_3
        0x2806a145 -> :sswitch_2
        0x3c89ff0f -> :sswitch_1
        0x5c3d4a84 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt3/p;->i:Z

    return-void
.end method

.method protected abstract r(Lt3/e;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method protected s(Lt3/e;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
