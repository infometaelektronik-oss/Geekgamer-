.class public Lcom/tianmu/c/m/i;
.super Ljava/lang/Object;
.source "MachineManager.java"


# static fields
.field private static b:Lcom/tianmu/c/m/i;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/tianmu/c/m/i;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/c/m/i;->b:Lcom/tianmu/c/m/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tianmu/c/m/i;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tianmu/c/m/i;->b:Lcom/tianmu/c/m/i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tianmu/c/m/i;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tianmu/c/m/i;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tianmu/c/m/i;->b:Lcom/tianmu/c/m/i;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tianmu/c/m/i;->b:Lcom/tianmu/c/m/i;

    .line 25
    .line 26
    return-object v0
.end method

.method private c()Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/tianmu/biz/utils/s0;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tianmu/biz/utils/w;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    invoke-static {v0}, Lcom/tianmu/biz/utils/s0;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tianmu/biz/utils/w;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/c/m/i;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tianmu/config/TianmuAdConfig;->getInstance()Lcom/tianmu/config/TianmuAdConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tianmu/config/TianmuAdConfig;->getMachineId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tianmu/c/m/i;->a:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-static {}, Lcom/tianmu/biz/utils/g0;->a()Lcom/tianmu/biz/utils/g0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "machine"

    .line 34
    .line 35
    const-string v2, "TIANMU_MACHINE_ID"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/biz/utils/g0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tianmu/c/m/i;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tianmu/c/m/i;->a:Ljava/lang/String;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    invoke-direct {p0}, Lcom/tianmu/c/m/i;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tianmu/c/m/i;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Lcom/tianmu/biz/utils/g0;->a()Lcom/tianmu/biz/utils/g0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v3, p0, Lcom/tianmu/c/m/i;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lcom/tianmu/biz/utils/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tianmu/c/m/i;->a:Ljava/lang/String;

    .line 68
    .line 69
    return-object v0
.end method
