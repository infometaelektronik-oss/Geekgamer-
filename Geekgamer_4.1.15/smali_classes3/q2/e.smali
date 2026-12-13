.class public Lq2/e;
.super Ljava/lang/Object;
.source "DownloadOfficialConfigUtils.java"


# direct methods
.method public static a([BLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lq2/i;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lq2/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lq2/i;->c()Ljava/io/OutputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    array-length p2, p0

    .line 11
    invoke-virtual {v0, p1, p0, p2}, Lq2/i;->f(Ljava/io/OutputStream;[BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lq2/i;->e()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
