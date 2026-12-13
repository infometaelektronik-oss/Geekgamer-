.class Lcom/ss/android/downloadlib/addownload/p$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/download/api/config/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/addownload/p;->ok(Lcom/ss/android/download/api/config/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ss/android/downloadlib/addownload/p;

.field final synthetic ok:Lcom/ss/android/download/api/config/u;


# direct methods
.method constructor <init>(Lcom/ss/android/downloadlib/addownload/p;Lcom/ss/android/download/api/config/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/p$1;->a:Lcom/ss/android/downloadlib/addownload/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/downloadlib/addownload/p$1;->ok:Lcom/ss/android/download/api/config/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public ok()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p$1;->ok:Lcom/ss/android/download/api/config/u;

    invoke-interface {v0}, Lcom/ss/android/download/api/config/u;->ok()V

    return-void
.end method

.method public ok(Ljava/lang/String;)V
    .locals 7

    .line 2
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->bl()Lcom/ss/android/download/api/config/j;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/ss/android/downloadlib/addownload/p$1;->a:Lcom/ss/android/downloadlib/addownload/p;

    iget-object v3, v3, Lcom/ss/android/downloadlib/addownload/p;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v3, v3, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    const-string v4, "\u60a8\u5df2\u7981\u6b62\u4f7f\u7528\u5b58\u50a8\u6743\u9650\uff0c\u8bf7\u6388\u6743\u540e\u518d\u4e0b\u8f7d"

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 4
    invoke-interface/range {v0 .. v6}, Lcom/ss/android/download/api/config/j;->ok(ILandroid/content/Context;Lcom/ss/android/download/api/download/DownloadModel;Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    .line 5
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/p$1;->a:Lcom/ss/android/downloadlib/addownload/p;

    invoke-static {v1}, Lcom/ss/android/downloadlib/addownload/p;->ok(Lcom/ss/android/downloadlib/addownload/p;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/ss/android/downloadlib/s/ok;->a(JI)V

    .line 6
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p$1;->ok:Lcom/ss/android/download/api/config/u;

    invoke-interface {v0, p1}, Lcom/ss/android/download/api/config/u;->ok(Ljava/lang/String;)V

    return-void
.end method
