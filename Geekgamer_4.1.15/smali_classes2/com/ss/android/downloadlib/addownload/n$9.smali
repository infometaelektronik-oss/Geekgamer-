.class Lcom/ss/android/downloadlib/addownload/n$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/downloadlib/addownload/n$ok;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/addownload/n;->h(Z)V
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
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/n$9;->a:Lcom/ss/android/downloadlib/addownload/n;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/ss/android/downloadlib/addownload/n$9;->ok:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/n$9;->a:Lcom/ss/android/downloadlib/addownload/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ss/android/downloadlib/addownload/n;->kf(Lcom/ss/android/downloadlib/addownload/n;)Lcom/ss/android/downloadlib/addownload/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/ss/android/downloadlib/addownload/s;->ok()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/n$9;->a:Lcom/ss/android/downloadlib/addownload/n;

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/ss/android/downloadlib/addownload/n$9;->ok:Z

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/ss/android/downloadlib/addownload/n;->a(Lcom/ss/android/downloadlib/addownload/n;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
