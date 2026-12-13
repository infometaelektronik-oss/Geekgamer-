.class final Lcom/ss/android/downloadlib/a/bl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/ok/ok$ok;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/a/bl;->ok(Lcom/ss/android/downloadad/api/ok/a;Lcom/ss/android/downloadlib/guide/install/ok;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ss/android/downloadlib/guide/install/ok;

.field final synthetic ok:Lcom/ss/android/downloadad/api/ok/a;


# direct methods
.method constructor <init>(Lcom/ss/android/downloadad/api/ok/a;Lcom/ss/android/downloadlib/guide/install/ok;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/a/bl$1;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/downloadlib/a/bl$1;->a:Lcom/ss/android/downloadlib/guide/install/ok;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const-string v0, "AppInstallOptimiseHelper"

    .line 2
    .line 3
    const-string v1, "AppInstallOptimiseHelper-->onAppForeground"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/ok/ok;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/ss/android/socialbase/downloader/ok/ok;->a(Lcom/ss/android/socialbase/downloader/ok/ok$ok;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/ss/android/downloadlib/a/bl$1;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/ss/android/downloadlib/h/j;->a(Lcom/ss/android/downloadad/api/ok/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/ss/android/downloadlib/a/bl$1;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadad/api/ok/a;->z(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "install_delay_invoke"

    .line 34
    .line 35
    iget-object v2, p0, Lcom/ss/android/downloadlib/a/bl$1;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/downloadlib/s/ok;->ok(Ljava/lang/String;Lcom/ss/android/downloadad/api/ok/ok;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/ss/android/downloadlib/a/bl$1;->a:Lcom/ss/android/downloadlib/guide/install/ok;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/ss/android/downloadlib/guide/install/ok;->ok()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public bl()V
    .locals 0

    .line 1
    return-void
.end method
