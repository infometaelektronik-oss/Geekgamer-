.class public Lcom/ss/android/downloadlib/a/bl;
.super Ljava/lang/Object;


# direct methods
.method public static ok(Lcom/ss/android/downloadad/api/ok/a;Lcom/ss/android/downloadlib/guide/install/ok;)V
    .locals 3
    .param p1    # Lcom/ss/android/downloadlib/guide/install/ok;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/ok/ok;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/ok/ok;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1d

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/ss/android/downloadlib/h/j;->bl()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/ok/ok;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/ok/ok;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Lcom/ss/android/downloadad/api/ok/a;->j(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p1}, Lcom/ss/android/downloadlib/guide/install/ok;->ok()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "AppInstallOptimiseHelper-->isAppForegroundSecond:::"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "AppInstallOptimiseHelper"

    .line 59
    .line 60
    invoke-static {v2, v0}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/ok/ok;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/ss/android/downloadlib/a/bl$1;

    .line 70
    .line 71
    invoke-direct {v1, p0, p1}, Lcom/ss/android/downloadlib/a/bl$1;-><init>(Lcom/ss/android/downloadad/api/ok/a;Lcom/ss/android/downloadlib/guide/install/ok;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok(Lcom/ss/android/socialbase/downloader/ok/ok$ok;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method
