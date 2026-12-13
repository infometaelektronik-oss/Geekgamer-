.class public Lcom/tianmu/c/m/e;
.super Ljava/lang/Object;
.source "ApiAdLoadManager.java"


# static fields
.field private static h:Lcom/tianmu/c/m/e;


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:J

.field private e:J

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tianmu/c/m/e;->a:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tianmu/c/m/e;->c:I

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tianmu/c/m/e;->f:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lcom/tianmu/c/m/e$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tianmu/c/m/e$a;-><init>(Lcom/tianmu/c/m/e;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tianmu/c/m/e;->g:Ljava/lang/Runnable;

    .line 28
    .line 29
    return-void
.end method

.method public static a()Lcom/tianmu/c/m/e;
    .locals 2

    .line 2
    sget-object v0, Lcom/tianmu/c/m/e;->h:Lcom/tianmu/c/m/e;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/tianmu/c/m/e;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tianmu/c/m/e;->h:Lcom/tianmu/c/m/e;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/tianmu/c/m/e;

    invoke-direct {v1}, Lcom/tianmu/c/m/e;-><init>()V

    sput-object v1, Lcom/tianmu/c/m/e;->h:Lcom/tianmu/c/m/e;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/tianmu/c/m/e;->h:Lcom/tianmu/c/m/e;

    return-object v0
.end method

.method static synthetic a(Lcom/tianmu/c/m/e;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/c/m/e;->a(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;Z)Z
    .locals 3

    .line 27
    invoke-static {}, Lcom/tianmu/utils/TianmuClassUtil;->isImportAdmDependencies()Z

    move-result v0

    .line 28
    invoke-static {}, Lcom/tianmu/apilib/utils/i;->a()Lcom/tianmu/apilib/utils/i;

    move-result-object v1

    const-string v2, "admobilePlatformEmpty"

    invoke-virtual {v1, v2}, Lcom/tianmu/apilib/utils/i;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    return v2

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/m/e;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/tianmu/biz/utils/k0;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const-string v0, "splash"

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "startup"

    goto :goto_1

    :cond_2
    const-string v0, "banner"

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_3
    const-string v0, "other"

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, "flow"

    :goto_1
    const-string v0, "res_nsend"

    if-eqz p2, :cond_5

    const-string v1, "proc 0x00020"

    .line 33
    invoke-static {v0, v1}, Lcom/tianmu/utils/TianmuLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v1, "proc 0x00030"

    .line 34
    invoke-static {v0, v1}, Lcom/tianmu/utils/TianmuLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :goto_2
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/tianmu/c/m/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p2, :cond_6

    if-eqz p1, :cond_6

    const/4 p2, 0x1

    .line 36
    invoke-virtual {p0, p2}, Lcom/tianmu/c/m/e;->a(Z)V

    :cond_6
    return p1
.end method

.method private b()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/m/e;->c()V

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/m/e;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/m/e;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tianmu/c/m/e;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget v1, p0, Lcom/tianmu/c/m/e;->c:I

    if-ltz v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tianmu/c/m/e;->a:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tianmu/c/m/e;->g:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    .line 6
    :try_start_0
    iget v1, p0, Lcom/tianmu/c/m/e;->c:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    .line 7
    iget-object v2, p0, Lcom/tianmu/c/m/e;->a:Landroid/os/Handler;

    iget-object v3, p0, Lcom/tianmu/c/m/e;->g:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/m/e;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tianmu/c/m/e;->g:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tianmu/c/i/i;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/tianmu/c/i/i;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tianmu/utils/TianmuClassUtil;->isImportAdmDependencies()Z

    move-result v0

    .line 10
    invoke-static {}, Lcom/tianmu/apilib/utils/i;->a()Lcom/tianmu/apilib/utils/i;

    move-result-object v1

    const-string v2, "admobilePlatformEmpty"

    invoke-virtual {v1, v2}, Lcom/tianmu/apilib/utils/i;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    return-void

    .line 11
    :cond_1
    invoke-static {}, Lcom/tianmu/b/a;->a()Lcom/tianmu/b/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tianmu/c/i/i;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tianmu/c/i/i;->a()D

    move-result-wide v2

    double-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/tianmu/b/a;->a(Ljava/lang/String;J)V

    .line 12
    invoke-static {}, Lcom/tianmu/c/m/f;->b()Lcom/tianmu/c/m/f;

    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tianmu/c/i/i;->e()Ljava/lang/String;

    move-result-object p1

    const-string v2, "tianmu.library.api.business.bean.AdmApiAdImp"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tianmu/c/m/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method a(Ljava/lang/String;D)V
    .locals 3

    .line 14
    invoke-static {}, Lcom/tianmu/utils/TianmuClassUtil;->isImportAdmDependencies()Z

    move-result v0

    .line 15
    invoke-static {}, Lcom/tianmu/apilib/utils/i;->a()Lcom/tianmu/apilib/utils/i;

    move-result-object v1

    const-string v2, "admobilePlatformEmpty"

    invoke-virtual {v1, v2}, Lcom/tianmu/apilib/utils/i;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tianmu/c/m/e;->b:Ljava/lang/String;

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p2, v0

    double-to-long p1, p2

    .line 17
    iput-wide p1, p0, Lcom/tianmu/c/m/e;->e:J

    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lcom/tianmu/c/m/e;->a(Z)V

    return-void
.end method

.method public a(Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/tianmu/c/m/e;->d:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/tianmu/c/m/e;->e:J

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    .line 21
    iput-wide v0, p0, Lcom/tianmu/c/m/e;->d:J

    .line 22
    iget p1, p0, Lcom/tianmu/c/m/e;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/tianmu/c/m/e;->c:I

    .line 23
    invoke-direct {p0}, Lcom/tianmu/c/m/e;->b()V

    goto :goto_0

    .line 24
    :cond_0
    iget p1, p0, Lcom/tianmu/c/m/e;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/tianmu/c/m/e;->c:I

    .line 25
    invoke-direct {p0}, Lcom/tianmu/c/m/e;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 37
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/m/n;->d()Lcom/tianmu/c/i/i;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/c/i/i;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 40
    invoke-static {}, Lcom/tianmu/b/a;->a()Lcom/tianmu/b/a;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Lcom/tianmu/b/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/tianmu/c/m/e;->a(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 9
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "([12]\\d{2}|[1-9]\\d?|300)"

    aput-object v4, v1, v3

    const/4 v5, 0x1

    aput-object v4, v1, v5

    const/4 v6, 0x2

    aput-object v4, v1, v6

    const/4 v6, 0x3

    aput-object v4, v1, v6

    const-string v4, "^(%s-%s)(#%s-%s){0,9}$"

    .line 10
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    const-string v1, "#"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 13
    array-length v0, v1

    if-nez v0, :cond_2

    return-object v2

    .line 14
    :cond_2
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 15
    invoke-virtual {v4}, Ljava/util/Random;->nextGaussian()D

    move-result-wide v6

    .line 16
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 17
    array-length v9, v1

    move v10, v3

    :goto_0
    if-ge v10, v9, :cond_8

    aget-object v0, v1, v10

    const-string v11, "-"

    .line 18
    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 19
    :try_start_0
    aget-object v11, v0, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    :try_start_1
    aget-object v0, v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v11, v2

    .line 21
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v2

    :goto_2
    if-eqz v11, :cond_7

    if-nez v0, :cond_3

    goto :goto_3

    .line 22
    :cond_3
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-le v12, v13, :cond_4

    move-object/from16 v16, v11

    move-object v11, v0

    move-object/from16 v0, v16

    .line 23
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v4, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sub-int/2addr v13, v14

    add-int/2addr v13, v5

    rem-int/2addr v12, v13

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int/2addr v12, v13

    int-to-double v12, v12

    add-double/2addr v12, v6

    .line 24
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-double v14, v14

    cmpg-double v14, v12, v14

    if-gez v14, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-double v12, v11

    .line 25
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-double v14, v11

    cmpl-double v11, v12, v14

    if-lez v11, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v12, v0

    .line 26
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v11, ""

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 27
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_8
    return-object v8
.end method

.method c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/m/e;->f:Ljava/lang/String;

    return-void
.end method
