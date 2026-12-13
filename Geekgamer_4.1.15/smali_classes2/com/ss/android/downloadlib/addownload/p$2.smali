.class Lcom/ss/android/downloadlib/addownload/p$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/downloadlib/h/k$ok;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/addownload/p;->a(Lcom/ss/android/download/api/config/u;)V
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
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/p$2;->a:Lcom/ss/android/downloadlib/addownload/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/downloadlib/addownload/p$2;->ok:Lcom/ss/android/download/api/config/u;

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
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p$2;->ok:Lcom/ss/android/download/api/config/u;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/ss/android/download/api/config/u;->ok()V

    :cond_0
    return-void
.end method

.method public ok(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/p$2;->ok:Lcom/ss/android/download/api/config/u;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/ss/android/download/api/config/u;->ok(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
