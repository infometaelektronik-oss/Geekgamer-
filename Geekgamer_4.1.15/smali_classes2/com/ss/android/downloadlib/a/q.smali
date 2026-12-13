.class public Lcom/ss/android/downloadlib/a/q;
.super Ljava/lang/Object;


# direct methods
.method public static ok(Lcom/ss/android/downloadad/api/ok/ok;)Z
    .locals 2
    .param p0    # Lcom/ss/android/downloadad/api/ok/ok;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/kf/n;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->j()Lcom/ss/android/download/api/config/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->j()Lcom/ss/android/download/api/config/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/ss/android/download/api/config/a;->ok()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lcom/ss/android/downloadlib/h/n;->ok(Lcom/ss/android/downloadad/api/ok/ok;)Lcom/ss/android/socialbase/downloader/h/ok;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "invoke_app_form_background_switch"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/h/ok;->a(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Lcom/ss/android/downloadad/api/ok/ok;->x()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    :goto_0
    return v1
.end method
