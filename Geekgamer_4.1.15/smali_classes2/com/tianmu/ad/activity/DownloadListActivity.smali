.class public Lcom/tianmu/ad/activity/DownloadListActivity;
.super Lcom/tianmu/ad/activity/BaseActivity;
.source "DownloadListActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;
    }
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Landroid/widget/LinearLayout;

.field private c:Lcom/tianmu/ad/adapter/DownloadListAdapter;

.field private d:Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/activity/DownloadListActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/activity/DownloadListActivity;->c(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/activity/DownloadListActivity;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/activity/DownloadListActivity;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lcom/tianmu/ad/activity/DownloadListActivity;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "downloadState"

    .line 5
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    iget-object p2, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->c:Lcom/tianmu/ad/adapter/DownloadListAdapter;

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p2, p1}, Lcom/tianmu/ad/adapter/DownloadListAdapter;->notifyItemChanged(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method private b(Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->e:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 7
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 9
    iget-object v2, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->e:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    const-string v3, "adKey"

    .line 10
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "appPackageName"

    .line 11
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v2

    :cond_4
    :goto_2
    return-object v1
.end method

.method private b()V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->b:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->b:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method static synthetic b(Lcom/tianmu/ad/activity/DownloadListActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/activity/DownloadListActivity;->b(Ljava/lang/String;I)V

    return-void
.end method

.method private b(Ljava/lang/String;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/tianmu/ad/activity/DownloadListActivity;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "downloadProgress"

    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object p2, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->c:Lcom/tianmu/ad/adapter/DownloadListAdapter;

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2, p1}, Lcom/tianmu/ad/adapter/DownloadListAdapter;->notifyItemChanged(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/activity/DownloadListActivity;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->c:Lcom/tianmu/ad/adapter/DownloadListAdapter;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/tianmu/ad/adapter/DownloadListAdapter;->removeData(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tianmu/c/h/d/c;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tianmu/ad/activity/DownloadListActivity;->b()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected a()I
    .locals 1

    .line 3
    sget v0, Lcom/tianmu/c/f/p;->a:I

    return v0
.end method

.method public initAdapter()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/activity/BaseActivity;->initAdapter()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tianmu/ad/adapter/DownloadListAdapter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tianmu/ad/adapter/DownloadListAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->c:Lcom/tianmu/ad/adapter/DownloadListAdapter;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public initData()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/activity/BaseActivity;->initData()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tianmu/c/h/d/c;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->e:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->c:Lcom/tianmu/ad/adapter/DownloadListAdapter;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tianmu/ad/adapter/DownloadListAdapter;->setData(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;

    .line 20
    .line 21
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, p0, v1}, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;-><init>(Lcom/tianmu/ad/activity/DownloadListActivity;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->d:Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;

    .line 37
    .line 38
    return-void
.end method

.method public initListener()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/activity/BaseActivity;->initListener()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tianmu/c/f/p;->d:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tianmu/ad/activity/DownloadListActivity$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tianmu/ad/activity/DownloadListActivity$1;-><init>(Lcom/tianmu/ad/activity/DownloadListActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/activity/BaseActivity;->initView()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tianmu/c/f/p;->b:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->b:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    sget v0, Lcom/tianmu/c/f/p;->c:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "\u4e0b\u8f7d\u5217\u8868"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/activity/BaseActivity;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->d:Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/activity/DownloadListActivity;->d:Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tianmu/biz/utils/k;->a(Landroid/content/BroadcastReceiver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
