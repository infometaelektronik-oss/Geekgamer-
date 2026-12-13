.class Lh2/h$a;
.super Ljava/lang/Object;
.source "HomeActivityCheckOtaRunnable.java"

# interfaces
.implements Lcom/padtool/geekgamer/Interface/IOtaListStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh2/h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lh2/h;


# direct methods
.method constructor <init>(Lh2/h;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/h$a;->b:Lh2/h;

    .line 2
    .line 3
    iput p2, p0, Lh2/h$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public downloadFailed(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public downloadSuccess(Lcom/padtool/geekgamer/bean/OTAListBean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh2/h$a;->b:Lh2/h;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/h;->e(Lh2/h;)Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    const-string v2, "zikway.geekgamer.action.OTAListBeandownloadSuccess"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/OTAListBean;->getUnsupported_version_list()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lh2/h$a;->a:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lh2/h$a;->b:Lh2/h;

    .line 35
    .line 36
    iget v1, p0, Lh2/h$a;->a:I

    .line 37
    .line 38
    invoke-static {v0, p1, v1}, Lh2/h;->f(Lh2/h;Lcom/padtool/geekgamer/bean/OTAListBean;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
