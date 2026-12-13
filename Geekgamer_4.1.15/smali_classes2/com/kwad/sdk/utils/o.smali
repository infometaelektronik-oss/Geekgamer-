.class public final Lcom/kwad/sdk/utils/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static aOE:Z

.field private static aOF:Z


# direct methods
.method public static Lg()Z
    .locals 3

    .line 1
    const-class v0, Lcom/kwad/sdk/service/a/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kwad/sdk/service/a/h;

    .line 8
    .line 9
    const-wide/16 v1, 0x2

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/kwad/sdk/service/a/h;->X(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    sget-boolean v1, Lcom/kwad/sdk/utils/o;->aOE:Z

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public static Lh()Z
    .locals 3

    .line 1
    const-class v0, Lcom/kwad/sdk/service/a/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kwad/sdk/service/a/h;

    .line 8
    .line 9
    const-wide/16 v1, 0x4

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/kwad/sdk/service/a/h;->X(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    sget-boolean v1, Lcom/kwad/sdk/utils/o;->aOE:Z

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public static Li()Z
    .locals 3

    .line 1
    const-class v0, Lcom/kwad/sdk/service/a/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kwad/sdk/service/a/h;

    .line 8
    .line 9
    const-wide/16 v1, 0x800

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/kwad/sdk/service/a/h;->X(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    sget-boolean v1, Lcom/kwad/sdk/utils/o;->aOE:Z

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public static Lj()Z
    .locals 1

    .line 1
    const-class v0, Lcom/kwad/sdk/service/a/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kwad/sdk/service/a/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/kwad/sdk/service/a/h;->yB()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-boolean v0, Lcom/kwad/sdk/utils/o;->aOE:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public static Lk()Z
    .locals 3

    .line 1
    const-class v0, Lcom/kwad/sdk/service/a/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kwad/sdk/service/a/h;

    .line 8
    .line 9
    const-wide/16 v1, 0x10

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/kwad/sdk/service/a/h;->X(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    sget-boolean v1, Lcom/kwad/sdk/utils/o;->aOE:Z

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public static Ll()Z
    .locals 3

    .line 1
    const-class v0, Lcom/kwad/sdk/service/a/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kwad/sdk/service/a/h;

    .line 8
    .line 9
    const-wide/16 v1, 0x1000

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/kwad/sdk/service/a/h;->X(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    sget-boolean v1, Lcom/kwad/sdk/utils/o;->aOE:Z

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public static Lm()Z
    .locals 3

    .line 1
    const-class v0, Lcom/kwad/sdk/service/a/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kwad/sdk/service/a/h;

    .line 8
    .line 9
    const-wide/16 v1, 0x1

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/kwad/sdk/service/a/h;->X(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    sget-boolean v1, Lcom/kwad/sdk/utils/o;->aOE:Z

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public static Ln()Z
    .locals 3

    .line 1
    const-class v0, Lcom/kwad/sdk/service/a/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kwad/sdk/service/a/h;

    .line 8
    .line 9
    const-wide/16 v1, 0x80

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/kwad/sdk/service/a/h;->X(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    sget-boolean v1, Lcom/kwad/sdk/utils/o;->aOE:Z

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public static Lo()Z
    .locals 3

    .line 1
    const-class v0, Lcom/kwad/sdk/service/a/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kwad/sdk/service/a/h;

    .line 8
    .line 9
    const-wide/16 v1, 0x80

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/kwad/sdk/service/a/h;->X(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    sget-boolean v1, Lcom/kwad/sdk/utils/o;->aOE:Z

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public static declared-synchronized bR(Z)V
    .locals 1

    .line 1
    const-class p0, Lcom/kwad/sdk/utils/o;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-boolean v0, Lcom/kwad/sdk/utils/o;->aOF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :try_start_1
    sput-boolean v0, Lcom/kwad/sdk/utils/o;->aOF:Z

    .line 12
    .line 13
    sput-boolean v0, Lcom/kwad/sdk/utils/o;->aOE:Z

    .line 14
    .line 15
    const-class v0, Lcom/kwad/sdk/service/a/b;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kwad/sdk/service/a/b;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/kwad/sdk/service/a/b;->yl()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method
