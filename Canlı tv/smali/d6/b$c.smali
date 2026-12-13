.class Ld6/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/b;->b(Ljava/lang/String;I)Lio/reactivex/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lk6/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ly0/n;

.field final synthetic c:Ld6/b;


# direct methods
.method constructor <init>(Ld6/b;Ly0/n;)V
    .locals 0

    iput-object p1, p0, Ld6/b$c;->c:Ld6/b;

    iput-object p2, p0, Ld6/b$c;->b:Ly0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lk6/d;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Ld6/b$c;->c:Ld6/b;

    invoke-static {v0}, Ld6/b;->i(Ld6/b;)Landroidx/room/f0;

    move-result-object v0

    iget-object v1, p0, Ld6/b$c;->b:Ly0/n;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, La1/c;->b(Landroidx/room/f0;Lb1/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v1, "id"

    invoke-static {v0, v1}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v4, "entityId"

    invoke-static {v0, v4}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "isFavorite"

    invoke-static {v0, v5}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "isLocked"

    invoke-static {v0, v6}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "origin"

    invoke-static {v0, v7}, La1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v12, v3

    goto :goto_2

    :cond_1
    move v12, v2

    :goto_2
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_2

    move v13, v3

    goto :goto_3

    :cond_2
    move v13, v2

    :goto_3
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    new-instance v3, Lk6/d;

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lk6/d;-><init>(ILjava/lang/String;ZZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v3

    :cond_4
    :try_start_1
    new-instance v1, Ly0/h;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Query returned empty result set: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld6/b$c;->b:Ly0/n;

    invoke-virtual {v3}, Ly0/n;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ly0/h;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ld6/b$c;->a()Lk6/d;

    move-result-object v0

    return-object v0
.end method

.method protected finalize()V
    .locals 1

    iget-object v0, p0, Ld6/b$c;->b:Ly0/n;

    invoke-virtual {v0}, Ly0/n;->Z()V

    return-void
.end method
