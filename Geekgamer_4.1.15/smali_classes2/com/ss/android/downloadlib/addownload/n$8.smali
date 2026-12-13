.class Lcom/ss/android/downloadlib/addownload/n$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/download/api/config/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/addownload/n;->ok(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ss/android/downloadlib/addownload/n;

.field final synthetic ok:Z


# direct methods
.method constructor <init>(Lcom/ss/android/downloadlib/addownload/n;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/n$8;->a:Lcom/ss/android/downloadlib/addownload/n;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/ss/android/downloadlib/addownload/n$8;->ok:Z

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/n;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pBCD start download"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/ss/android/downloadlib/h/r;->ok(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/n$8;->a:Lcom/ss/android/downloadlib/addownload/n;

    iget-boolean v1, p0, Lcom/ss/android/downloadlib/addownload/n$8;->ok:Z

    invoke-static {v0, v1}, Lcom/ss/android/downloadlib/addownload/n;->ok(Lcom/ss/android/downloadlib/addownload/n;Z)V

    return-void
.end method

.method public ok(Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/n;->k()Ljava/lang/String;

    move-result-object p1

    const-string v0, "pBCD onDenied"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/ss/android/downloadlib/h/r;->ok(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
