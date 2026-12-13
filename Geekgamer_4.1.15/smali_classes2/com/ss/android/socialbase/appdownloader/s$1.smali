.class Lcom/ss/android/socialbase/appdownloader/s$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/appdownloader/s;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ok:Lcom/ss/android/socialbase/appdownloader/s;


# direct methods
.method constructor <init>(Lcom/ss/android/socialbase/appdownloader/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/s$1;->ok:Lcom/ss/android/socialbase/appdownloader/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/s;->td()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "registerDownloadReceiver tryUnRegisterTempAppInstallDownloadReceiver run inner"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/s$1;->ok:Lcom/ss/android/socialbase/appdownloader/s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/ss/android/socialbase/appdownloader/s;->j()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/s$1;->ok:Lcom/ss/android/socialbase/appdownloader/s;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/ss/android/socialbase/appdownloader/s;->ok(Lcom/ss/android/socialbase/appdownloader/s;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
