.class public Lcn/admobiletop/adsuyi/a/f/e;
.super Ljava/lang/Object;
.source "OpenHelperManager.java"


# static fields
.field private static volatile a:Z = false

.field private static volatile b:I


# direct methods
.method public static declared-synchronized a()V
    .locals 2

    const-class v0, Lcn/admobiletop/adsuyi/a/f/e;

    monitor-enter v0

    const/4 v1, 0x0

    .line 8
    :try_start_0
    sput-boolean v1, Lcn/admobiletop/adsuyi/a/f/e;->a:Z

    .line 9
    sget v1, Lcn/admobiletop/adsuyi/a/f/e;->b:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcn/admobiletop/adsuyi/a/f/e;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized a(Lcn/admobiletop/adsuyi/a/f/a/a;)V
    .locals 5

    const-class v0, Lcn/admobiletop/adsuyi/a/f/e;

    monitor-enter v0

    .line 1
    :try_start_0
    sget v1, Lcn/admobiletop/adsuyi/a/f/e;->b:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    sput v1, Lcn/admobiletop/adsuyi/a/f/e;->b:I

    .line 2
    sget v1, Lcn/admobiletop/adsuyi/a/f/e;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    :try_start_1
    const-string/jumbo v3, "zero instances, closing helper %s"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-array v4, v2, [Ljava/lang/Object;

    aput-object p0, v4, v1

    .line 3
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 5
    sput-boolean v2, Lcn/admobiletop/adsuyi/a/f/e;->a:Z

    .line 6
    :cond_0
    sget p0, Lcn/admobiletop/adsuyi/a/f/e;->b:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-gez p0, :cond_1

    :try_start_3
    const-string/jumbo p0, "too many calls to release helper, instance count = %s"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    sget v3, Lcn/admobiletop/adsuyi/a/f/e;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catch_0
    :cond_1
    :goto_0
    monitor-exit v0

    return-void
.end method
