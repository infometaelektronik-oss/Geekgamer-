.class Lcom/ss/android/socialbase/downloader/a/n$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/a/n;->ok(IIIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic bl:I

.field final synthetic n:Lcom/ss/android/socialbase/downloader/a/n;

.field final synthetic ok:I

.field final synthetic s:J


# direct methods
.method constructor <init>(Lcom/ss/android/socialbase/downloader/a/n;IIIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/a/n$7;->n:Lcom/ss/android/socialbase/downloader/a/n;

    .line 2
    .line 3
    iput p2, p0, Lcom/ss/android/socialbase/downloader/a/n$7;->ok:I

    .line 4
    .line 5
    iput p3, p0, Lcom/ss/android/socialbase/downloader/a/n$7;->a:I

    .line 6
    .line 7
    iput p4, p0, Lcom/ss/android/socialbase/downloader/a/n$7;->bl:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/ss/android/socialbase/downloader/a/n$7;->s:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/a/n$7;->n:Lcom/ss/android/socialbase/downloader/a/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/a/n;->a(Lcom/ss/android/socialbase/downloader/a/n;)Lcom/ss/android/socialbase/downloader/a/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/a/h;->bl()Landroid/database/sqlite/SQLiteStatement;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/a/n$7;->n:Lcom/ss/android/socialbase/downloader/a/n;

    .line 12
    .line 13
    iget v2, p0, Lcom/ss/android/socialbase/downloader/a/n$7;->ok:I

    .line 14
    .line 15
    iget v3, p0, Lcom/ss/android/socialbase/downloader/a/n$7;->a:I

    .line 16
    .line 17
    iget v4, p0, Lcom/ss/android/socialbase/downloader/a/n$7;->bl:I

    .line 18
    .line 19
    iget-wide v5, p0, Lcom/ss/android/socialbase/downloader/a/n$7;->s:J

    .line 20
    .line 21
    invoke-static/range {v1 .. v7}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Lcom/ss/android/socialbase/downloader/a/n;IIIJLandroid/database/sqlite/SQLiteStatement;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
