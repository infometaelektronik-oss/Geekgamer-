.class Lcom/ss/android/downloadlib/addownload/bl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/downloadlib/a/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/addownload/bl;->ok(Lcom/ss/android/downloadlib/addownload/n;ILcom/ss/android/download/api/download/DownloadModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic bl:Lcom/ss/android/download/api/download/DownloadModel;

.field final synthetic ok:Lcom/ss/android/downloadlib/addownload/n;

.field final synthetic s:Lcom/ss/android/downloadlib/addownload/bl;


# direct methods
.method constructor <init>(Lcom/ss/android/downloadlib/addownload/bl;Lcom/ss/android/downloadlib/addownload/n;ILcom/ss/android/download/api/download/DownloadModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/bl$1;->s:Lcom/ss/android/downloadlib/addownload/bl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/downloadlib/addownload/bl$1;->ok:Lcom/ss/android/downloadlib/addownload/n;

    .line 4
    .line 5
    iput p3, p0, Lcom/ss/android/downloadlib/addownload/bl$1;->a:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ss/android/downloadlib/addownload/bl$1;->bl:Lcom/ss/android/download/api/download/DownloadModel;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public ok(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/bl$1;->s:Lcom/ss/android/downloadlib/addownload/bl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/bl$1;->ok:Lcom/ss/android/downloadlib/addownload/n;

    .line 4
    .line 5
    iget v2, p0, Lcom/ss/android/downloadlib/addownload/bl$1;->a:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/ss/android/downloadlib/addownload/bl$1;->bl:Lcom/ss/android/download/api/download/DownloadModel;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/ss/android/downloadlib/addownload/bl;->ok(Lcom/ss/android/downloadlib/addownload/n;ZILcom/ss/android/download/api/download/DownloadModel;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
