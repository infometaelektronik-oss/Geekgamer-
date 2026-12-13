.class Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$3;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "ActivatorGuildActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Vector;

.field final synthetic b:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Vector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$3;->b:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$3;->a:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$3;->a:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$3;->a:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    return-object p1
.end method
