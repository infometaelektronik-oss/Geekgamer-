.class Lcom/ss/android/downloadlib/ok$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/downloadlib/a/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/ok;->ok(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic bl:Lcom/ss/android/downloadlib/ok;

.field final synthetic ok:Lcom/ss/android/downloadad/api/ok/a;


# direct methods
.method constructor <init>(Lcom/ss/android/downloadlib/ok;Lcom/ss/android/downloadad/api/ok/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/ok$1;->bl:Lcom/ss/android/downloadlib/ok;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/downloadlib/ok$1;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ss/android/downloadlib/ok$1;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public ok(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/ss/android/downloadlib/ok;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "appBackForeground->"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/ss/android/downloadlib/ok$1;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/ss/android/downloadlib/a/kf;->bl(Lcom/ss/android/downloadad/api/ok/a;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/ss/android/downloadlib/ok$1;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/ss/android/downloadlib/ok$1;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/ss/android/downloadlib/a/ok;->ok(Ljava/lang/String;Lcom/ss/android/downloadad/api/ok/a;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/ss/android/downloadlib/ok$1;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/ss/android/downloadlib/a/kf;->s(Lcom/ss/android/downloadad/api/ok/a;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/ss/android/downloadlib/ok$1;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/ss/android/downloadad/api/ok/a;->sg()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/ok/ok;->ok()Lcom/ss/android/downloadlib/addownload/ok/ok;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/ss/android/downloadlib/ok$1;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/ss/android/downloadlib/addownload/ok/ok;->ok(Lcom/ss/android/downloadad/api/ok/a;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/ss/android/downloadlib/ok$1;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/ss/android/downloadlib/ok$1;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 77
    .line 78
    invoke-static {p1, v1}, Lcom/ss/android/downloadlib/a/ok;->ok(Ljava/lang/String;Lcom/ss/android/downloadad/api/ok/a;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/ss/android/downloadlib/ok$1;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/ss/android/downloadad/api/ok/a;->sg()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-ne p1, v0, :cond_2

    .line 91
    .line 92
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/ok/ok;->ok()Lcom/ss/android/downloadlib/addownload/ok/ok;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p0, Lcom/ss/android/downloadlib/ok$1;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/ss/android/downloadlib/addownload/ok/ok;->ok(Lcom/ss/android/downloadad/api/ok/a;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    return-void
.end method
