.class public Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private c0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mLiveSpinner:Landroid/widget/Spinner;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mMoviesSpinner:Landroid/widget/Spinner;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mOnDemandSpinner:Landroid/widget/Spinner;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mSeriesSpinner:Landroid/widget/Spinner;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->c0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->d0:Ljava/util/List;

    return-void
.end method

.method private L1()V
    .locals 4

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->d0:Ljava/util/List;

    const-string v1, "exoPlayer"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->d0:Ljava/util/List;

    const-string v2, "MX Player"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->c0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroidx/fragment/app/e;

    move-result-object v1

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->c0:Ljava/util/List;

    const v3, 0x7f0e00c1

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->mLiveSpinner:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroidx/fragment/app/e;

    move-result-object v1

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->d0:Ljava/util/List;

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->mMoviesSpinner:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroidx/fragment/app/e;

    move-result-object v1

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->d0:Ljava/util/List;

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->mSeriesSpinner:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroidx/fragment/app/e;

    move-result-object v1

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->d0:Ljava/util/List;

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->mOnDemandSpinner:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->M1()V

    return-void
.end method

.method private M1()V
    .locals 5

    sget-object v0, Lp6/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "live_player"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lp6/c;->a:Landroid/content/SharedPreferences;

    const-string v3, "movies_player"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v3, Lp6/c;->a:Landroid/content/SharedPreferences;

    const-string v4, "series_player"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->mLiveSpinner:Landroid/widget/Spinner;

    invoke-virtual {v3, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->mMoviesSpinner:Landroid/widget/Spinner;

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->mSeriesSpinner:Landroid/widget/Spinner;

    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->mLiveSpinner:Landroid/widget/Spinner;

    new-instance v1, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment$a;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment$a;-><init>(Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->mMoviesSpinner:Landroid/widget/Spinner;

    new-instance v1, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment$b;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment$b;-><init>(Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->mSeriesSpinner:Landroid/widget/Spinner;

    new-instance v1, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment$c;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment$c;-><init>(Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->mLiveSpinner:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method


# virtual methods
.method public t0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0042

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->b(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->L1()V

    return-object p1
.end method
