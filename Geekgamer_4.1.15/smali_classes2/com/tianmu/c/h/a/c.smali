.class public Lcom/tianmu/c/h/a/c;
.super Ljava/lang/Object;
.source "DownloadTask.java"

# interfaces
.implements Lcom/tianmu/c/h/c/a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:Lcom/tianmu/c/h/b/b;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/c/h/b/c;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private i:I

.field protected j:Ljava/lang/String;

.field private k:J

.field private l:J

.field private m:J

.field private n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/c/h/a/c;->g:Ljava/util/Map;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tianmu/c/h/a/c;->k:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tianmu/c/h/a/c;->l:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tianmu/c/h/a/c;->m:J

    .line 18
    .line 19
    const-wide/16 v0, 0x3e8

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tianmu/c/h/a/c;->n:J

    .line 22
    .line 23
    const/4 v0, -0x2

    .line 24
    iput v0, p0, Lcom/tianmu/c/h/a/c;->i:I

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tianmu/c/h/a/c;->h:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tianmu/c/h/a/c;->a:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/tianmu/c/h/a/c;->b:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/tianmu/c/h/a/c;->e:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p1, Lcom/tianmu/c/h/b/b;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tianmu/c/h/b/b;-><init>(Lcom/tianmu/c/h/a/c;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tianmu/c/h/a/c;->f:Lcom/tianmu/c/h/b/b;

    .line 42
    .line 43
    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/h/a/c;)Lcom/tianmu/c/h/b/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/h/a/c;->f:Lcom/tianmu/c/h/b/b;

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(I)V
    .locals 3

    .line 37
    iput p1, p0, Lcom/tianmu/c/h/a/c;->i:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tianmu/c/h/a/c;->b:Ljava/lang/String;

    const-string v0, ".tianmu.action.download.pause"

    invoke-static {p1, v0}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/tianmu/biz/utils/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tianmu/c/h/a/c;->b:Ljava/lang/String;

    const-string v0, ".tianmu.action.download.opened"

    invoke-static {p1, v0}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/tianmu/c/h/a/c;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/tianmu/biz/utils/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/tianmu/c/h/a/c;->b:Ljava/lang/String;

    const-string v0, ".tianmu.action.download.installed"

    invoke-static {p1, v0}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/tianmu/c/h/a/c;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/tianmu/biz/utils/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lcom/tianmu/c/h/a/c;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tianmu/c/h/a/c;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p0}, Lcom/tianmu/c/h/a/c;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tianmu/biz/utils/d;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 43
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_4

    .line 44
    invoke-direct {p0, v0}, Lcom/tianmu/c/h/a/c;->a(I)V

    goto :goto_0

    .line 45
    :cond_4
    iget-object p1, p0, Lcom/tianmu/c/h/a/c;->b:Ljava/lang/String;

    const-string v0, ".tianmu.action.download.success"

    invoke-static {p1, v0}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/tianmu/c/h/a/c;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/tianmu/biz/utils/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 46
    :cond_5
    iget-object p1, p0, Lcom/tianmu/c/h/a/c;->b:Ljava/lang/String;

    const-string v0, ".tianmu.action.download.loading"

    invoke-static {p1, v0}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/tianmu/biz/utils/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 47
    :cond_6
    iget-object p1, p0, Lcom/tianmu/c/h/a/c;->b:Ljava/lang/String;

    const-string v0, ".tianmu.action.download.failed"

    invoke-static {p1, v0}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/tianmu/biz/utils/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ".tianmu.action.download.stop"

    .line 48
    invoke-static {p0, v0}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/tianmu/biz/utils/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ".tianmu.action.download.failed"

    .line 6
    invoke-static {p0, v0}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/tianmu/biz/utils/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->g:Ljava/util/Map;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->g:Ljava/util/Map;

    new-instance v1, Lcom/tianmu/c/h/b/c;

    invoke-direct {v1, p1}, Lcom/tianmu/c/h/b/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->f:Lcom/tianmu/c/h/b/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/tianmu/c/h/b/b;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/tianmu/c/h/a/c;->a(I)V

    :goto_0
    return-void
.end method

.method private p()Lcom/tianmu/c/h/b/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/c/h/a/c;->g:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tianmu/c/h/b/c;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 36
    invoke-direct {p0, v0}, Lcom/tianmu/c/h/a/c;->a(I)V

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tianmu/c/h/a/c;->l:J

    return-void
.end method

.method public a(JJ)V
    .locals 9

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    iget-wide v2, p0, Lcom/tianmu/c/h/a/c;->m:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/tianmu/c/h/a/c;->n:J

    cmp-long v0, v0, v2

    const-string v1, ".tianmu.action.download.progress.update"

    if-lez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    iget-object v8, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v2 .. v8}, Lcom/tianmu/biz/utils/k;->a(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tianmu/c/h/a/c;->m:J

    :cond_0
    cmp-long v0, p1, p3

    if-ltz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    iget-object v8, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v2 .. v8}, Lcom/tianmu/biz/utils/k;->a(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    .line 11
    invoke-direct {p0, p3}, Lcom/tianmu/c/h/a/c;->e(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/tianmu/c/h/a/c;->j()I

    move-result p3

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq v1, p3, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/tianmu/c/h/a/c;->j()I

    move-result p3

    if-eq v0, p3, :cond_0

    iget-object p3, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    .line 14
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    .line 15
    invoke-static {p3}, Lcom/tianmu/biz/utils/d;->c(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 16
    invoke-direct {p0, v1}, Lcom/tianmu/c/h/a/c;->a(I)V

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/c/h/a/c;->j()I

    move-result p3

    const/4 v2, 0x1

    if-ne v2, p3, :cond_4

    if-eqz p2, :cond_3

    .line 18
    iget-object p1, p0, Lcom/tianmu/c/h/a/c;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/tianmu/biz/utils/d;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/c/h/a/c;->o()V

    .line 21
    invoke-virtual {p0}, Lcom/tianmu/c/h/a/c;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/tianmu/biz/utils/d;->a(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "\u6587\u4ef6\u4e0d\u5b58\u5728\u6216\u5df2\u88ab\u5220\u9664"

    .line 22
    invoke-static {p1}, Lcom/tianmu/biz/utils/q0;->a(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lcom/tianmu/c/h/a/c;->m()V

    .line 24
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tianmu/c/h/a/c;->b:Ljava/lang/String;

    const-string p2, ".tianmu.action.download.success"

    invoke-static {p1, p2}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    iget-object p3, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/tianmu/biz/utils/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const-string v2, ".tianmu.action.download.installed"

    if-ne v1, p3, :cond_6

    .line 25
    invoke-virtual {p0}, Lcom/tianmu/c/h/a/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz p2, :cond_5

    .line 26
    iget-object p1, p0, Lcom/tianmu/c/h/a/c;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tianmu/c/h/a/c;->d(Ljava/lang/String;)V

    .line 27
    :cond_5
    iget-object p1, p0, Lcom/tianmu/c/h/a/c;->b:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    iget-object p3, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->d:Ljava/lang/String;

    invoke-static {p1, p2, p3, v0}, Lcom/tianmu/biz/utils/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-ne v0, p3, :cond_8

    if-eqz p2, :cond_7

    .line 28
    iget-object p1, p0, Lcom/tianmu/c/h/a/c;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tianmu/c/h/a/c;->d(Ljava/lang/String;)V

    .line 29
    :cond_7
    iget-object p1, p0, Lcom/tianmu/c/h/a/c;->b:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    iget-object p3, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->d:Ljava/lang/String;

    invoke-static {p1, p2, p3, v0}, Lcom/tianmu/biz/utils/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const/4 v0, -0x1

    if-ne v0, p3, :cond_9

    .line 30
    invoke-virtual {p0}, Lcom/tianmu/c/h/a/c;->m()V

    goto :goto_2

    :cond_9
    const/4 v0, -0x2

    const-string v1, ".tianmu.action.download.idel"

    if-ne v0, p3, :cond_b

    if-eqz p2, :cond_a

    .line 31
    invoke-virtual {p0, p1}, Lcom/tianmu/c/h/a/c;->b(Ljava/lang/String;)V

    goto :goto_2

    .line 32
    :cond_a
    iget-object p1, p0, Lcom/tianmu/c/h/a/c;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    iget-object p3, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/tianmu/biz/utils/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    if-nez p3, :cond_c

    if-eqz p2, :cond_e

    const-string p1, "\u4e0b\u8f7d\u4e2d..."

    .line 33
    invoke-static {p1}, Lcom/tianmu/utils/TianmuLogUtil;->i(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    const/4 v0, 0x4

    if-ne v0, p3, :cond_e

    if-eqz p2, :cond_d

    .line 34
    invoke-virtual {p0, p1}, Lcom/tianmu/c/h/a/c;->b(Ljava/lang/String;)V

    goto :goto_2

    .line 35
    :cond_d
    iget-object p1, p0, Lcom/tianmu/c/h/a/c;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    iget-object p3, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/tianmu/biz/utils/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->f:Lcom/tianmu/c/h/b/b;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/tianmu/c/h/a/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/tianmu/c/h/b/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->f:Lcom/tianmu/c/h/b/b;

    .line 10
    invoke-virtual {p0}, Lcom/tianmu/c/h/a/c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/tianmu/c/h/b/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()V
    .locals 3

    .line 7
    invoke-static {}, Lcom/tianmu/c/h/d/a;->c()Lcom/tianmu/c/h/d/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tianmu/c/h/a/c;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/h/d/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tianmu/c/h/a/c;->k:J

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->f:Lcom/tianmu/c/h/b/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tianmu/c/g/f/a;->a()Lcom/tianmu/c/g/f/a;

    move-result-object v0

    new-instance v1, Lcom/tianmu/c/h/a/c$a;

    invoke-direct {v1, p0, p1}, Lcom/tianmu/c/h/a/c$a;-><init>(Lcom/tianmu/c/h/a/c;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/tianmu/c/g/f/a;->a(Lcom/tianmu/c/g/e/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/tianmu/c/h/a/c;->a(I)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/tianmu/c/h/a/c;->f(Ljava/lang/String;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/c/h/a/c;->d:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p1}, Lcom/tianmu/c/h/a/c;->a(I)V

    .line 4
    invoke-direct {p0}, Lcom/tianmu/c/h/a/c;->p()Lcom/tianmu/c/h/b/c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/tianmu/c/h/b/c;->d()V

    :cond_0
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tianmu/c/h/a/c;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tianmu/c/h/a/c;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tianmu/biz/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/c/h/a/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tianmu/biz/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/tianmu/c/h/a/c;->p()Lcom/tianmu/c/h/b/c;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/tianmu/c/h/b/c;->b()V

    :cond_1
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1}, Lcom/tianmu/c/h/a/c;->a(I)V

    :cond_2
    return-void
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tianmu/c/h/a/c;->l:J

    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->h:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tianmu/c/h/a/c;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/c/h/a/c;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/tianmu/c/h/a/c;->a(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tianmu/c/h/a/c;->a(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tianmu/c/h/d/a;->c()Lcom/tianmu/c/h/d/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tianmu/c/h/d/a;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tianmu/c/h/a/c;->p()Lcom/tianmu/c/h/b/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tianmu/c/h/b/c;->f()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tianmu/c/h/a/c;->i:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, ".tianmu.action.download.failed"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tianmu/c/h/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tianmu/c/h/a/c;->j:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tianmu/c/h/a/c;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tianmu/biz/utils/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->g:Ljava/util/Map;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->g:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tianmu/c/h/b/c;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tianmu/c/h/b/c;->a()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/h/a/c;->g:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/tianmu/c/h/a/c;->f:Lcom/tianmu/c/h/b/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_1
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/h/a/c;->p()Lcom/tianmu/c/h/b/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tianmu/c/h/b/c;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    invoke-direct {p0, v0}, Lcom/tianmu/c/h/a/c;->a(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/h/a/c;->p()Lcom/tianmu/c/h/b/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tianmu/c/h/b/c;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
