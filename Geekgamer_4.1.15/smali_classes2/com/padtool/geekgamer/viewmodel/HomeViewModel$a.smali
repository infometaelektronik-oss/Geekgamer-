.class Lcom/padtool/geekgamer/viewmodel/HomeViewModel$a;
.super Ljava/lang/Object;
.source "HomeViewModel.java"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/viewmodel/HomeViewModel;->getNotificationInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "Lcom/padtool/geekgamer/bean/NotificationInfoBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/viewmodel/HomeViewModel;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/viewmodel/HomeViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/viewmodel/HomeViewModel$a;->a:Lcom/padtool/geekgamer/viewmodel/HomeViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/padtool/geekgamer/bean/NotificationInfoBean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/NotificationInfoBean;->isStatus()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/padtool/geekgamer/viewmodel/HomeViewModel$a;->a:Lcom/padtool/geekgamer/viewmodel/HomeViewModel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/padtool/geekgamer/viewmodel/HomeViewModel;->access$000(Lcom/padtool/geekgamer/viewmodel/HomeViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/padtool/geekgamer/bean/NotificationInfoBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/viewmodel/HomeViewModel$a;->a(Lcom/padtool/geekgamer/bean/NotificationInfoBean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 1
    return-void
.end method
