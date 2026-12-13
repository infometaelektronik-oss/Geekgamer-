.class public final Lcom/padtool/geekgamer/activity/TrialVersionActivity$a;
.super Ljava/lang/Object;
.source "TrialVersionActivity.kt"

# interfaces
.implements Lcom/padtool/geekgamer/Interface/IOtaListStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/activity/TrialVersionActivity;->initdata()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0017\u00a8\u0006\t"
    }
    d2 = {
        "com/padtool/geekgamer/activity/TrialVersionActivity$a",
        "Lcom/padtool/geekgamer/Interface/IOtaListStatus;",
        "",
        "e",
        "Lz3/z;",
        "downloadFailed",
        "Lcom/padtool/geekgamer/bean/OTAListBean;",
        "bean",
        "downloadSuccess",
        "app_zyjlGeekgamerRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/TrialVersionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$a;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/activity/TrialVersionActivity;Lcom/padtool/geekgamer/bean/OTAListBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/activity/TrialVersionActivity$a;->b(Lcom/padtool/geekgamer/activity/TrialVersionActivity;Lcom/padtool/geekgamer/bean/OTAListBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/padtool/geekgamer/activity/TrialVersionActivity;Lcom/padtool/geekgamer/bean/OTAListBean;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/padtool/geekgamer/R$id;->trial_recycler:I

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/padtool/geekgamer/activity/TrialVersionActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/padtool/geekgamer/activity/TrialVersionActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    new-instance v1, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter;

    .line 33
    .line 34
    new-instance v2, Lcom/padtool/geekgamer/activity/TrialVersionActivity$a$a;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/activity/TrialVersionActivity$a$a;-><init>(Lcom/padtool/geekgamer/activity/TrialVersionActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0, p1, v2}, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter;-><init>(Landroid/content/Context;Lcom/padtool/geekgamer/bean/OTAListBean;Lcom/padtool/geekgamer/Interface/IOtaUdate;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 43
    .line 44
    .line 45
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$a;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/activity/v2;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Lcom/padtool/geekgamer/activity/v2;-><init>(Lcom/padtool/geekgamer/activity/TrialVersionActivity;Lcom/padtool/geekgamer/bean/OTAListBean;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
