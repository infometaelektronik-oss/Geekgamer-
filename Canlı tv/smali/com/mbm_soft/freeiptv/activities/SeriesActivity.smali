.class public Lcom/mbm_soft/freeiptv/activities/SeriesActivity;
.super Lb6/a;
.source "SourceFile"

# interfaces
.implements Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter$a;


# instance fields
.field private A:Lk6/a;

.field dateNow:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mSeriesRV:Landroidx/leanback/widget/VerticalGridView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field packagesRV:Landroid/widget/ListView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field screenTitle:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field searchView:Landroidx/appcompat/widget/SearchView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field timeNow:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field tvSearch:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field u:I

.field v:Lh6/a;

.field private w:Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;

.field private x:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

.field private y:Lg6/i;

.field private z:Lc6/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb6/a;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->u:I

    return-void
.end method

.method static synthetic P(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->n0()V

    return-void
.end method

.method static synthetic Q(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->k0(Landroid/view/View;)V

    return-void
.end method

.method static synthetic R(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)Lg6/i;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->y:Lg6/i;

    return-object p0
.end method

.method static synthetic S(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->w:Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;

    return-object p0
.end method

.method static synthetic T(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)Lk6/a;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->A:Lk6/a;

    return-object p0
.end method

.method static synthetic U(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->c0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic V(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->j0(Ljava/util/List;)V

    return-void
.end method

.method private W(Lk6/a;)V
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

    new-instance v4, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$i;

    invoke-direct {v4, p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$i;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)V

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

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$j;

    invoke-direct {v1, p0, v2, p1, v0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$j;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;Landroid/widget/EditText;Lk6/a;Landroid/app/AlertDialog;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private X()Z
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->mSeriesRV:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {v0}, Landroidx/leanback/widget/a;->getSelectedPosition()I

    move-result v0

    iget v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->u:I

    rem-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->mSeriesRV:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {v0}, Landroidx/leanback/widget/a;->getSelectedPosition()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private Y()V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13010c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->i0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->v:Lh6/a;

    invoke-static {p0, v0}, Landroidx/lifecycle/y;->a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object v0

    const-class v1, Lg6/i;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object v0

    check-cast v0, Lg6/i;

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->y:Lg6/i;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->v:Lh6/a;

    invoke-static {p0, v0}, Landroidx/lifecycle/y;->a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object v0

    const-class v1, Lc6/e;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object v0

    check-cast v0, Lc6/e;

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->z:Lc6/e;

    new-instance v0, Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

    invoke-direct {v0, p0}, Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->x:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->packagesRV:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->a0()V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->Z()V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->e0()V

    return-void
.end method

.method private Z()V
    .locals 3

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    const v1, 0x7f0b028e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060038

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06006d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$d;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$d;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    const v1, 0x7f0b0288

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0800aa

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    const v1, 0x7f0b0286

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0800c5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$e;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$e;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$l;)V

    return-void
.end method

.method private b0()Z
    .locals 1

    const-string v0, "user_password"

    invoke-static {v0}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private c0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "-1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->y:Lg6/i;

    invoke-virtual {p1}, Lg6/i;->q()V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->y:Lg6/i;

    invoke-virtual {p1}, Lg6/i;->l()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$f;

    invoke-direct {v0, p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$f;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->y:Lg6/i;

    invoke-virtual {v0, p1}, Lg6/i;->p(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->y:Lg6/i;

    invoke-virtual {p1}, Lg6/i;->k()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$g;

    invoke-direct {v0, p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$g;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    :catch_0
    :goto_0
    return-void
.end method

.method private e0()V
    .locals 3

    const-string v0, "show_adults"

    invoke-static {v0}, Lp6/c;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->z:Lc6/e;

    sget-object v2, Lk6/a$a;->e:Lk6/a$a;

    invoke-virtual {v2}, Lk6/a$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lc6/e;->j(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->z:Lc6/e;

    invoke-virtual {v0}, Lc6/e;->i()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$h;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$h;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    return-void
.end method

.method private g0()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->tvSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private i0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->screenTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private j0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->x:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

    invoke-virtual {v0, p1}, Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;->b(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->packagesRV:Landroid/widget/ListView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setSelection(I)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->x:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

    invoke-virtual {p1, v0}, Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;->a(I)Lk6/a;

    move-result-object p1

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->A:Lk6/a;

    invoke-virtual {p1}, Lk6/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->c0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private k0(Landroid/view/View;)V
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

.method private n0()V
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->timeNow:Landroid/widget/TextView;

    const-string v2, "kk:mm"

    invoke-static {v2, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->dateNow:Landroid/widget/TextView;

    const-string v2, "dd/MM/yyyy"

    invoke-static {v2, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public a0()V
    .locals 2

    new-instance v0, Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;

    invoke-direct {v0, p0, p0}, Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;-><init>(Landroid/content/Context;Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter$a;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->w:Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->mSeriesRV:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->mSeriesRV:Landroidx/leanback/widget/VerticalGridView;

    iget v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->u:I

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/VerticalGridView;->setNumColumns(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->mSeriesRV:Landroidx/leanback/widget/VerticalGridView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->w:Lcom/mbm_soft/freeiptv/adapter/SeriesAdapter;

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

.method public d0()V
    .locals 1

    const-string v0, "-1"

    invoke-direct {p0, v0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->c0(Ljava/lang/String;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xb9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->m0()V

    return v2

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->d0()V

    return v2

    :cond_1
    const/16 v0, 0x15

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->packagesRV:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public f0()V
    .locals 1

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$a;

    invoke-direct {v0, p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$a;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public h0()V
    .locals 7

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e003b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b00e5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f13003f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b024a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const v3, 0x7f0b00ae

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    new-instance v5, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$k;

    invoke-direct {v5, p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$k;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$b;

    invoke-direct {v5, p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$b;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0b0278

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v6}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$c;

    invoke-direct {v1, p0, v2, v3, v0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$c;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/app/AlertDialog;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public l0(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public m0()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :goto_0
    return-void
.end method

.method public onCategoryItemClick(Landroid/widget/AdapterView;I)V
    .locals 0
    .annotation build Lbutterknife/OnItemSelected;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;I)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->x:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

    invoke-virtual {p1, p2}, Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;->a(I)Lk6/a;

    move-result-object p1

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->A:Lk6/a;

    invoke-virtual {p1}, Lk6/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->I0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->b0()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->A:Lk6/a;

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->W(Lk6/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->h0()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->A:Lk6/a;

    invoke-virtual {p1}, Lk6/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->c0(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e001f

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-static {p0}, Lq6/a;->a(Landroid/app/Activity;)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->a(Landroid/app/Activity;)Lbutterknife/Unbinder;

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->g0()V

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->f0()V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->Y()V

    return-void
.end method

.method public onSearchClicked(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->m0()V

    return-void
.end method
