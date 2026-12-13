.class public final Lcom/kwad/sdk/n/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwad/sdk/n/k$a;
    }
.end annotation


# static fields
.field private static aTh:Lcom/kwad/sdk/n/k$a;


# direct methods
.method private static NX()Lcom/kwad/sdk/n/k$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/kwad/sdk/n/k;->aTh:Lcom/kwad/sdk/n/k$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lcom/kwad/sdk/service/a/h;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/kwad/sdk/service/a/h;

    .line 13
    .line 14
    new-instance v1, Lcom/kwad/sdk/n/k$1;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/kwad/sdk/n/k$1;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v0, v2, v1}, Lcom/kwad/sdk/service/a/h;->getAppConfigData(Ljava/lang/Object;Lcom/kwad/sdk/g/b;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    new-instance v1, Lcom/kwad/sdk/n/k$a;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/kwad/sdk/n/k$a;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/kwad/sdk/n/k;->aTh:Lcom/kwad/sdk/n/k$a;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/kwad/sdk/core/response/a/a;->parseJson(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :catchall_0
    sget-object v0, Lcom/kwad/sdk/n/k;->aTh:Lcom/kwad/sdk/n/k$a;

    .line 40
    .line 41
    return-object v0
.end method

.method private static a(Landroid/content/Context;Lcom/kwad/sdk/n/k$a;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Lcom/kwad/sdk/n/k$a;->aTi:Ljava/util/List;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0, p0}, Lcom/kwad/sdk/utils/ah;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "WrapperBlackHelper"

    const-string p1, "isBlackClass"

    .line 5
    invoke-static {p0, p1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/lang/StackTraceElement;Lcom/kwad/sdk/n/k$a;)Z
    .locals 3

    .line 6
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p0

    .line 8
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Lcom/kwad/sdk/n/k$a;->aTj:Ljava/util/List;

    invoke-direct {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwad/sdk/n/k$a$a;

    .line 10
    iget-object v2, v1, Lcom/kwad/sdk/n/k$a$a;->aTk:Ljava/lang/String;

    .line 11
    iget-object v1, v1, Lcom/kwad/sdk/n/k$a$a;->aTl:Ljava/lang/String;

    .line 12
    invoke-static {v2, v0}, Lcom/kwad/sdk/utils/ah;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 13
    invoke-static {v1, p0}, Lcom/kwad/sdk/utils/ah;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "WrapperBlackHelper"

    const-string p1, "isBlackMethod"

    .line 14
    invoke-static {p0, p1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static dm(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/kwad/sdk/n/k;->NX()Lcom/kwad/sdk/n/k$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/kwad/sdk/n/k$a;->aTi:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/kwad/sdk/utils/ah;->I(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-object v1, v0, Lcom/kwad/sdk/n/k$a;->aTj:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/kwad/sdk/utils/ah;->I(Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p0, v0}, Lcom/kwad/sdk/n/k;->a(Landroid/content/Context;Lcom/kwad/sdk/n/k$a;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    array-length v1, p0

    .line 39
    move v3, v2

    .line 40
    :goto_0
    if-ge v3, v1, :cond_3

    .line 41
    .line 42
    aget-object v4, p0, v3

    .line 43
    .line 44
    invoke-static {v4, v0}, Lcom/kwad/sdk/n/k;->a(Ljava/lang/StackTraceElement;Lcom/kwad/sdk/n/k$a;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    :goto_1
    return v2
.end method
