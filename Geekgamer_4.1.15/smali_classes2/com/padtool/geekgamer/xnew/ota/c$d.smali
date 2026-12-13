.class public final Lcom/padtool/geekgamer/xnew/ota/c$d;
.super Ljava/lang/Object;
.source "OTAHelper.kt"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/xnew/ota/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016J\u0008\u0010\r\u001a\u00020\u0002H\u0016J\u0012\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/padtool/geekgamer/xnew/ota/c$d",
        "Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;",
        "Lz3/z;",
        "onStartOTA",
        "",
        "address",
        "onNeedReconnect",
        "",
        "type",
        "",
        "progress",
        "onProgress",
        "onStopOTA",
        "onCancelOTA",
        "Lcom/jieli/jl_bt_ota/model/base/BaseError;",
        "err",
        "onError",
        "app_zyjlGeekgamerRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelOTA()V
    .locals 2

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/xnew/ota/c;->a:Lcom/padtool/geekgamer/xnew/ota/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->m()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->l()Lh4/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/padtool/geekgamer/xnew/ota/e$a;->a:Lcom/padtool/geekgamer/xnew/ota/e$a;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/xnew/ota/c;->a:Lcom/padtool/geekgamer/xnew/ota/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->m()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->l()Lh4/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/padtool/geekgamer/xnew/ota/e$b;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-direct {v1, p1}, Lcom/padtool/geekgamer/xnew/ota/e$b;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onNeedReconnect(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/xnew/ota/c;->a:Lcom/padtool/geekgamer/xnew/ota/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/xnew/ota/c;->q(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->l()Lh4/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/padtool/geekgamer/xnew/ota/e$d;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/padtool/geekgamer/xnew/ota/e$d;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onProgress(IF)V
    .locals 2

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/xnew/ota/c;->a:Lcom/padtool/geekgamer/xnew/ota/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->l()Lh4/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/padtool/geekgamer/xnew/ota/e$c;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lcom/padtool/geekgamer/xnew/ota/e$c;-><init>(IF)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onStartOTA()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopOTA()V
    .locals 2

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/xnew/ota/c;->a:Lcom/padtool/geekgamer/xnew/ota/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->m()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->l()Lh4/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/padtool/geekgamer/xnew/ota/e$e;->a:Lcom/padtool/geekgamer/xnew/ota/e$e;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
