.class final Lcom/ss/android/downloadlib/addownload/z$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/downloadlib/addownload/ok/bl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/addownload/z;->ok(Lcom/ss/android/downloadad/api/ok/a;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;ILcom/ss/android/downloadlib/addownload/s/p;ZLcom/ss/android/downloadlib/addownload/ok/bl;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ss/android/downloadlib/addownload/ok/bl;

.field final synthetic ok:Lcom/ss/android/downloadad/api/ok/a;


# direct methods
.method constructor <init>(Lcom/ss/android/downloadad/api/ok/a;Lcom/ss/android/downloadlib/addownload/ok/bl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/z$2;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/downloadlib/addownload/z$2;->a:Lcom/ss/android/downloadlib/addownload/ok/bl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public delete()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "cancel_pause_reserve_wifi_delete"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ss/android/downloadlib/addownload/z$2;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/downloadlib/s/ok;->ok(Ljava/lang/String;Lcom/ss/android/downloadad/api/ok/ok;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/z$2;->a:Lcom/ss/android/downloadlib/addownload/ok/bl;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/ss/android/downloadlib/addownload/ok/bl;->delete()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
