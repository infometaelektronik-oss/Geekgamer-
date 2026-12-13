.class Li2/h0$a;
.super Ljava/lang/Object;
.source "OtaDownloadUtils.java"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/h0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/padtool/geekgamer/Interface/IOtaListStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "Lcom/padtool/geekgamer/bean/OTAListBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/Interface/IOtaListStatus;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/Interface/IOtaListStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/h0$a;->a:Lcom/padtool/geekgamer/Interface/IOtaListStatus;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/padtool/geekgamer/bean/OTAListBean;)V
    .locals 2

    .line 1
    invoke-static {p1}, Li2/h0;->a(Lcom/padtool/geekgamer/bean/OTAListBean;)V

    .line 2
    .line 3
    .line 4
    sput-object p1, Li2/h0;->a:Lcom/padtool/geekgamer/bean/OTAListBean;

    .line 5
    .line 6
    iget-object v0, p0, Li2/h0$a;->a:Lcom/padtool/geekgamer/Interface/IOtaListStatus;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/padtool/geekgamer/Interface/IOtaListStatus;->downloadSuccess(Lcom/padtool/geekgamer/bean/OTAListBean;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "downloadRlsList: onNext. "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "OtaDownloadUtils"

    .line 29
    .line 30
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    const-string v0, "OtaDownloadUtils"

    .line 2
    .line 3
    const-string v1, "downloadRlsList: onComplete."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "downloadRlsList: onError !!! "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "OtaDownloadUtils"

    .line 23
    .line 24
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Li2/h0$a;->a:Lcom/padtool/geekgamer/Interface/IOtaListStatus;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/padtool/geekgamer/Interface/IOtaListStatus;->downloadFailed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/padtool/geekgamer/bean/OTAListBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li2/h0$a;->a(Lcom/padtool/geekgamer/bean/OTAListBean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    .line 1
    const-string p1, "OtaDownloadUtils"

    .line 2
    .line 3
    const-string v0, "downloadRlsList: onSubscribe."

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
