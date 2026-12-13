.class public Lcom/tianmu/config/TianmuAdConfig;
.super Ljava/lang/Object;
.source "TianmuAdConfig.java"


# static fields
.field private static volatile b:Lcom/tianmu/config/TianmuAdConfig;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tianmu/config/TianmuAdConfig;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/config/TianmuAdConfig;->b:Lcom/tianmu/config/TianmuAdConfig;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tianmu/config/TianmuAdConfig;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tianmu/config/TianmuAdConfig;->b:Lcom/tianmu/config/TianmuAdConfig;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tianmu/config/TianmuAdConfig;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tianmu/config/TianmuAdConfig;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tianmu/config/TianmuAdConfig;->b:Lcom/tianmu/config/TianmuAdConfig;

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
    sget-object v0, Lcom/tianmu/config/TianmuAdConfig;->b:Lcom/tianmu/config/TianmuAdConfig;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getMachineId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/config/TianmuAdConfig;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public initMachineId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/config/TianmuAdConfig;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
