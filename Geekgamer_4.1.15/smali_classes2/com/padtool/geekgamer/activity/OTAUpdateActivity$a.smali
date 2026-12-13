.class public final Lcom/padtool/geekgamer/activity/OTAUpdateActivity$a;
.super Ljava/lang/Object;
.source "OTAUpdateActivity.kt"

# interfaces
.implements Lcom/padtool/geekgamer/Interface/IOtaListStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->initEvent$lambda-3(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0017J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/padtool/geekgamer/activity/OTAUpdateActivity$a",
        "Lcom/padtool/geekgamer/Interface/IOtaListStatus;",
        "Lcom/padtool/geekgamer/bean/OTAListBean;",
        "bean",
        "Lz3/z;",
        "downloadSuccess",
        "",
        "e",
        "downloadFailed",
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
.field final synthetic a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$a;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;Lcom/padtool/geekgamer/bean/OTAListBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$a;->d(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;Lcom/padtool/geekgamer/bean/OTAListBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$a;->c(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "\u4e0b\u8f7d\u7248\u672c\u4fe1\u606f\u5931\u8d25"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final d(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;Lcom/padtool/geekgamer/bean/OTAListBean;)V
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
    invoke-virtual {p0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->getMLlHistoryView()Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget v2, Lcom/padtool/geekgamer/R$id;->history_version_recyclerview:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->getMLlHistoryView()Landroid/widget/LinearLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter;

    .line 53
    .line 54
    new-instance v2, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$a$a;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$a$a;-><init>(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p0, p1, v2}, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter;-><init>(Landroid/content/Context;Lcom/padtool/geekgamer/bean/OTAListBean;Lcom/padtool/geekgamer/Interface/IOtaUdate;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->getMHistoryDlg()Landroidx/appcompat/app/AlertDialog;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public downloadFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$a;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 11
    .line 12
    new-instance v1, Lcom/padtool/geekgamer/activity/b1;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/padtool/geekgamer/activity/b1;-><init>(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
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
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$a;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/activity/a1;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Lcom/padtool/geekgamer/activity/a1;-><init>(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;Lcom/padtool/geekgamer/bean/OTAListBean;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
