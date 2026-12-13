.class Lcom/ss/android/downloadlib/ok$bl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/downloadlib/ok;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "bl"
.end annotation


# instance fields
.field private final a:Lcom/ss/android/downloadad/api/ok/a;

.field final synthetic ok:Lcom/ss/android/downloadlib/ok;


# direct methods
.method public constructor <init>(Lcom/ss/android/downloadlib/ok;Lcom/ss/android/downloadad/api/ok/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/ok$bl;->ok:Lcom/ss/android/downloadlib/ok;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/ss/android/downloadlib/ok$bl;->a:Lcom/ss/android/downloadad/api/ok/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/downloadlib/ok$bl;->a:Lcom/ss/android/downloadad/api/ok/a;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Lcom/ss/android/downloadad/api/ok/a;->k(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/ss/android/downloadlib/ok$bl;->ok:Lcom/ss/android/downloadlib/ok;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/ss/android/downloadlib/ok$bl;->a:Lcom/ss/android/downloadad/api/ok/a;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/ss/android/downloadlib/ok;->ok(Lcom/ss/android/downloadlib/ok;Lcom/ss/android/downloadad/api/ok/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v1

    .line 19
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lcom/ss/android/downloadlib/ok$bl;->a:Lcom/ss/android/downloadad/api/ok/a;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/ss/android/downloadad/api/ok/a;->k(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_1
    iget-object v2, p0, Lcom/ss/android/downloadlib/ok$bl;->a:Lcom/ss/android/downloadad/api/ok/a;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/ss/android/downloadad/api/ok/a;->k(Z)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method
