.class public Lcom/jieli/jl_bt_ota/tool/CommandHelper;
.super Ljava/lang/Object;
.source "CommandHelper.java"


# static fields
.field private static volatile instance:Lcom/jieli/jl_bt_ota/tool/CommandHelper;


# instance fields
.field private final cacheCommandMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/jieli/jl_bt_ota/model/base/CommandBase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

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
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->cacheCommandMap:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static getCacheCommandKey(II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "-"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    return-object p0
.end method

.method public static getInstance()Lcom/jieli/jl_bt_ota/tool/CommandHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->instance:Lcom/jieli/jl_bt_ota/tool/CommandHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/jieli/jl_bt_ota/tool/CommandHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->instance:Lcom/jieli/jl_bt_ota/tool/CommandHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/jieli/jl_bt_ota/tool/CommandHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->instance:Lcom/jieli/jl_bt_ota/tool/CommandHelper;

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
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->instance:Lcom/jieli/jl_bt_ota/tool/CommandHelper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getCommand(II)Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->cacheCommandMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getCacheCommandKey(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 12
    .line 13
    return-object p1
.end method

.method public putCommandBase(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getType()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getOpCodeSn()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getCacheCommandKey(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->cacheCommandMap:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->cacheCommandMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->instance:Lcom/jieli/jl_bt_ota/tool/CommandHelper;

    .line 8
    .line 9
    return-void
.end method

.method public removeCommandBase(II)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->cacheCommandMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getCacheCommandKey(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeCommandBase(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->removeCommandBase(II)V

    :cond_0
    return-void
.end method
