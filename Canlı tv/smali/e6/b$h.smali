.class Le6/b$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le6/b;->d(Ljava/lang/String;)Lio/reactivex/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lk6/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Ly0/n;

.field final synthetic c:Le6/b;


# direct methods
.method constructor <init>(Le6/b;Ly0/n;)V
    .locals 0

    iput-object p1, p0, Le6/b$h;->c:Le6/b;

    iput-object p2, p0, Le6/b$h;->b:Ly0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk6/e;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "categoryId"

    iget-object v2, v1, Le6/b$h;->c:Le6/b;

    invoke-static {v2}, Le6/b;->j(Le6/b;)Landroidx/room/f0;

    move-result-object v2

    iget-object v3, v1, Le6/b$h;->b:Ly0/n;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, La1/c;->b(Landroidx/room/f0;Lb1/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v3, "id"

    invoke-static {v2, v3}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "num"

    invoke-static {v2, v4}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v6, "name"

    invoke-static {v2, v6}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "streamType"

    invoke-static {v2, v7}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "streamId"

    invoke-static {v2, v8}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "streamIcon"

    invoke-static {v2, v9}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "epgChannelId"

    invoke-static {v2, v10}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "added"

    invoke-static {v2, v11}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    invoke-static {v2, v0}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "customSid"

    invoke-static {v2, v13}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "tvArchive"

    invoke-static {v2, v14}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "directSource"

    invoke-static {v2, v15}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v5, "tvArchiveDuration"

    invoke-static {v2, v5}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v1, "isFavorite"

    invoke-static {v2, v1}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "isLocked"

    invoke-static {v2, v1}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v0}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    new-instance v0, Ljava/util/ArrayList;

    move/from16 v18, v1

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v21, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v21, v1

    :goto_1
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v22, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    :goto_2
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v23, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v1

    :goto_3
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v24, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v24, v1

    :goto_4
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v25, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    :goto_5
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v26, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v1

    :goto_6
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v27, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, v1

    :goto_7
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v28, 0x0

    goto :goto_8

    :cond_7
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    :goto_8
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v29, 0x0

    goto :goto_9

    :cond_8
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v1

    :goto_9
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v30, 0x0

    goto :goto_a

    :cond_9
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v30, v1

    :goto_a
    invoke-interface {v2, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v31, 0x0

    goto :goto_b

    :cond_a
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v31, v1

    :goto_b
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_b

    move/from16 v1, v16

    const/16 v32, 0x0

    goto :goto_c

    :cond_b
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v32, v1

    move/from16 v1, v16

    :goto_c
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    move/from16 v16, v1

    move/from16 v1, v18

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v34

    move/from16 v18, v1

    move/from16 v1, v17

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_c

    :goto_d
    move/from16 v17, v1

    goto :goto_e

    :cond_c
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    goto :goto_d

    :goto_e
    new-instance v1, Lk6/e;

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v34}, Lk6/e;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Le6/b$h;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected finalize()V
    .locals 1

    iget-object v0, p0, Le6/b$h;->b:Ly0/n;

    invoke-virtual {v0}, Ly0/n;->Z()V

    return-void
.end method
