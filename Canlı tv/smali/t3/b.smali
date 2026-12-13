.class public final Lt3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3/b$a;
    }
.end annotation


# direct methods
.method static a(Lt3/o;Lt3/c;ZJ)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    move-object v11, p1

    iget-object v0, v1, Lt3/o;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lt3/c;->e(Ljava/lang/String;)Lt3/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, Lt3/e;->f:I

    move-wide/from16 v5, p3

    invoke-static {v0, p0, v2, v5, v6}, Lt3/l;->m(Lt3/e;Lt3/o;IJ)Lt3/e;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-wide/from16 v5, p3

    new-instance v12, Lt3/e;

    if-eqz p2, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v2, v0

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, v12

    move-object v1, p0

    move-wide/from16 v3, p3

    move-wide/from16 v5, p3

    invoke-direct/range {v0 .. v10}, Lt3/e;-><init>(Lt3/o;IJJJII)V

    :goto_1
    invoke-virtual {p1, v0}, Lt3/c;->c(Lt3/e;)V

    return-void
.end method

.method public static b(Ljava/io/File;Lt3/b$a;Lt3/c;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lt3/a;

    invoke-direct {v0, p0}, Lt3/a;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Lt3/a;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lt3/a;->d()[Lt3/o;

    move-result-object p0

    array-length v3, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, p0, v4

    if-eqz p1, :cond_0

    invoke-interface {p1, v5}, Lt3/b$a;->a(Lt3/o;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lt3/o;->l(Ljava/lang/String;)Lt3/o;

    move-result-object v5

    :cond_0
    invoke-static {v5, p2, p4, v1, v2}, Lt3/b;->a(Lt3/o;Lt3/c;ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lt3/a;->a()V

    goto :goto_1

    :catchall_0
    move-exception p0

    if-eqz p3, :cond_2

    invoke-virtual {v0}, Lt3/a;->a()V

    :cond_2
    throw p0

    :cond_3
    :goto_1
    return-void
.end method
