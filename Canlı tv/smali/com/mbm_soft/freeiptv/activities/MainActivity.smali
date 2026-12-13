.class public Lcom/mbm_soft/freeiptv/activities/MainActivity;
.super Landroidx/appcompat/app/c;
.source "SourceFile"

# interfaces
.implements Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$a;
.implements Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter$a;


# instance fields
.field A:Lg6/i;

.field B:Ld6/f;

.field accountValid:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field guideline:Landroidx/constraintlayout/widget/Guideline;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field logoImageView:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mLatestMoviesRV:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mLatestSeriesRV:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mMovieBackground:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field macaddress:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field messageLinearLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field messagesTxtView:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field onDemandLinearLayout:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field radioLinearLayout:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field t:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

.field private u:Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;

.field private v:Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;

.field w:Lh6/a;

.field x:Le6/i;

.field y:Lc6/e;

.field z:Lf6/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    return-void
.end method

.method public static synthetic P(Lcom/mbm_soft/freeiptv/activities/MainActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->Z(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic Q(Lcom/mbm_soft/freeiptv/activities/MainActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->Y(Ljava/util/List;)V

    return-void
.end method

.method static synthetic R(Lcom/mbm_soft/freeiptv/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->c0(Landroid/view/View;)V

    return-void
.end method

.method private S()V
    .locals 6

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0038

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b024a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    new-instance v4, Lcom/mbm_soft/freeiptv/activities/MainActivity$e;

    invoke-direct {v4, p0}, Lcom/mbm_soft/freeiptv/activities/MainActivity$e;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0b0102

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/MainActivity$f;

    invoke-direct {v1, p0, v2, v0}, Lcom/mbm_soft/freeiptv/activities/MainActivity$f;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity;Landroid/widget/EditText;Landroid/app/AlertDialog;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private U()V
    .locals 8

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e003a

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0344

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const v3, 0x7f0b0090

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const v4, 0x7f0b00e5

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0b00e4

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f13003b

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f13004e

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f13003a

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroid/view/Window;

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/MainActivity$b;

    invoke-direct {v1, p0, v0}, Lcom/mbm_soft/freeiptv/activities/MainActivity$b;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/MainActivity$c;

    invoke-direct {v1, p0, v0}, Lcom/mbm_soft/freeiptv/activities/MainActivity$c;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private V()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->x:Le6/i;

    invoke-virtual {v0}, Le6/i;->s()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->x:Le6/i;

    invoke-virtual {v0}, Le6/i;->o()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/MainActivity$d;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/activities/MainActivity$d;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    return-void
.end method

.method private W()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->z:Lf6/i;

    invoke-virtual {v0}, Lf6/i;->r()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->z:Lf6/i;

    invoke-virtual {v0}, Lf6/i;->m()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lb6/g;

    invoke-direct {v1, p0}, Lb6/g;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    return-void
.end method

.method private X()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->A:Lg6/i;

    invoke-virtual {v0}, Lg6/i;->r()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->A:Lg6/i;

    invoke-virtual {v0}, Lg6/i;->m()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lb6/h;

    invoke-direct {v1, p0}, Lb6/h;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    return-void
.end method

.method private Y(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/f;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->mLatestSeriesRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->mLatestSeriesRV:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v0, Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;

    invoke-direct {v0, p0, p0}, Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;-><init>(Landroid/content/Context;Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter$a;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->v:Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->mLatestSeriesRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->v:Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;

    invoke-virtual {v0, p1}, Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;->A(Ljava/util/List;)V

    return-void
.end method

.method private Z(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/i;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->mLatestMoviesRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->mLatestMoviesRV:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v0, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;

    invoke-direct {v0, p0, p0}, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;-><init>(Landroid/content/Context;Lcom/mbm_soft/freeiptv/adapter/MovieAdapter$a;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->u:Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->mLatestMoviesRV:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->u:Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;

    invoke-virtual {v0, p1}, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;->A(Ljava/util/List;)V

    return-void
.end method

.method private a0()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->macaddress:Landroid/widget/TextView;

    const-string v1, "Mac address: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "mac_address"

    invoke-static {v4}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private b0()V
    .locals 3

    :try_start_0
    const-string v0, "message"

    invoke-static {v0}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->messageLinearLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->messagesTxtView:Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->messagesTxtView:Landroid/widget/TextView;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->messagesTxtView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->messagesTxtView:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->messagesTxtView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private c0(Landroid/view/View;)V
    .locals 2

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public T()V
    .locals 14

    const-string v0, "exp_date_long"

    const-string v1, "exp_date"

    :try_start_0
    invoke-static {v1}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Forever"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-static {v0}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v6, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->accountValid:Landroid/widget/TextView;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v8, "Expire in: %s"

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v1}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v10, v11

    invoke-static {v7, v8, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/32 v12, 0xdde8c

    sub-long/2addr v4, v12

    cmp-long v1, v2, v4

    if-lez v1, :cond_1

    invoke-static {v0}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x15180

    div-long/2addr v0, v2

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->accountValid:Landroid/widget/TextView;

    const-string v3, "Expire in: %d days"

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v11

    invoke-static {v7, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->accountValid:Landroid/widget/TextView;

    const-string v1, "Expire in: Unlimited"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->v:Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;

    invoke-virtual {v0, p2}, Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;->x(I)Lk6/f;

    move-result-object p2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2}, Lk6/f;->o()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "id"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p2, 0x7f0b0189

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f130113

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/app/ActivityOptions;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public d0(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public e0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->t:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->m()Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->t:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->a()Z

    :goto_0
    return-void
.end method

.method public g(Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->u:Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;

    invoke-virtual {v0, p2}, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;->x(I)Lk6/i;

    move-result-object p2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2}, Lk6/i;->l()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "id"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p2, 0x7f0b0189

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f130113

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/app/ActivityOptions;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method lilExitHasClicked()V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->U()V

    return-void
.end method

.method lilExitHasFocused(Z)V
    .locals 0
    .annotation runtime Lbutterknife/OnFocusChange;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->e0(Z)V

    return-void
.end method

.method lilLiveHasClicked()V
    .locals 4
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    sget-object v0, Lp6/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "live_player"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "id"

    const-string v3, "live"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v0, :cond_0

    const-string v0, "player"

    const-string v2, "exoPlayer"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method lilLiveHasFocused(Z)V
    .locals 0
    .annotation runtime Lbutterknife/OnFocusChange;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->e0(Z)V

    return-void
.end method

.method lilMoviesHasClicked()V
    .locals 2
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method lilMoviesHasFocused(Z)V
    .locals 0
    .annotation runtime Lbutterknife/OnFocusChange;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->e0(Z)V

    return-void
.end method

.method lilOndemandHasFocused(Z)V
    .locals 0
    .annotation runtime Lbutterknife/OnFocusChange;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->e0(Z)V

    return-void
.end method

.method lilRadioHasClicked()V
    .locals 4
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    sget-object v0, Lp6/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "live_player"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "id"

    const-string v3, "radio_streams"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v0, :cond_0

    const-string v0, "player"

    const-string v2, "exoPlayer"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method lilRadioHasFocused(Z)V
    .locals 0
    .annotation runtime Lbutterknife/OnFocusChange;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->e0(Z)V

    return-void
.end method

.method lilSeriesHasClicked()V
    .locals 2
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method lilSeriesHasFocused(Z)V
    .locals 0
    .annotation runtime Lbutterknife/OnFocusChange;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->e0(Z)V

    return-void
.end method

.method lilSettingsHasClicked()V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->S()V

    return-void
.end method

.method lilSettingsHasFocused(Z)V
    .locals 0
    .annotation runtime Lbutterknife/OnFocusChange;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->e0(Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->U()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e001d

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->a(Landroid/app/Activity;)Lbutterknife/Unbinder;

    invoke-static {p0}, Lq6/a;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->T()V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->a0()V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->w:Lh6/a;

    invoke-static {p0, p1}, Landroidx/lifecycle/y;->a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object p1

    const-class v0, Le6/i;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object p1

    check-cast p1, Le6/i;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->x:Le6/i;

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->w:Lh6/a;

    invoke-static {p0, p1}, Landroidx/lifecycle/y;->a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object p1

    const-class v0, Lc6/e;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object p1

    check-cast p1, Lc6/e;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->y:Lc6/e;

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->w:Lh6/a;

    invoke-static {p0, p1}, Landroidx/lifecycle/y;->a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object p1

    const-class v0, Lf6/i;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object p1

    check-cast p1, Lf6/i;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->z:Lf6/i;

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->w:Lh6/a;

    invoke-static {p0, p1}, Landroidx/lifecycle/y;->a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object p1

    const-class v0, Lg6/i;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object p1

    check-cast p1, Lg6/i;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->A:Lg6/i;

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->w:Lh6/a;

    invoke-static {p0, p1}, Landroidx/lifecycle/y;->a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object p1

    const-class v0, Ld6/f;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object p1

    check-cast p1, Ld6/f;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->B:Ld6/f;

    const p1, 0x7f0b02a4

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->t:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setSliderFadeColor(I)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity;->t:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/MainActivity$a;

    invoke-direct {v0, p0}, Lcom/mbm_soft/freeiptv/activities/MainActivity$a;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {p1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setPanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$e;)V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->W()V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->X()V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->V()V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->b0()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/e;->onPause()V

    return-void
.end method

.method public onPostResume()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/c;->onPostResume()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/e;->onResume()V

    return-void
.end method
