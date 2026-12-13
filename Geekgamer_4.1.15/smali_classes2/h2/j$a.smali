.class Lh2/j$a;
.super Ljava/lang/Object;
.source "UpdateNordicOtaRunnable.java"

# interfaces
.implements Lcom/padtool/geekgamer/Interface/IOtaListStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh2/j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh2/j;


# direct methods
.method constructor <init>(Lh2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/j$a;->a:Lh2/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public downloadFailed(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public downloadSuccess(Lcom/padtool/geekgamer/bean/OTAListBean;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/OTAListBean;->getOta_list()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lh2/j$a;->a:Lh2/j;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/OTAListBean;->getOta_list()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lh2/j;->a(Lh2/j;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
