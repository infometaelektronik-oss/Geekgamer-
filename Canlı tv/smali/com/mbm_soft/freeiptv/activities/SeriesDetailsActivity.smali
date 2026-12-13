.class public Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;
.super Lb6/a;
.source "SourceFile"


# instance fields
.field private A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk6/b;",
            ">;"
        }
    .end annotation
.end field

.field private B:Lcom/mbm_soft/freeiptv/adapter/SeasonAdapter;

.field private C:Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter;

.field private D:Lk6/b;

.field E:Ljava/lang/String;

.field F:Ljava/lang/String;

.field G:Ljava/lang/String;

.field H:Landroid/widget/PopupWindow;

.field favBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field loadingBar:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mMovieCast:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mMovieDirector:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mMovieGenre:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mMovieImage:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mMovieName:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mMoviePlot:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mMovieRating:Landroid/widget/RatingBar;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mMovieYear:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field private u:Ld6/f;

.field v:Landroid/widget/ListView;

.field w:Landroid/widget/ListView;

.field x:Lh6/a;

.field private y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk6/c;",
            ">;"
        }
    .end annotation
.end field

.field private z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk6/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb6/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->z:Ljava/util/List;

    return-void
.end method

.method public static synthetic P(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->g0(Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic Q(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->C:Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter;

    return-object p0
.end method

.method static synthetic R(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->e0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic S(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->h0(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic T(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->Z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic U(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->i0(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic V(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)Lk6/b;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->D:Lk6/b;

    return-object p0
.end method

.method static synthetic W(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;Lk6/b;)Lk6/b;
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->D:Lk6/b;

    return-object p1
.end method

.method static synthetic X(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->A:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic Y(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->z:Ljava/util/List;

    return-object p0
.end method

.method private Z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x7f130042

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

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

    const v7, 0x7f130041

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f130030

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v5, 0x7f130082

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$d;

    invoke-direct {v0, p0, p2}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$d;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$e;

    invoke-direct {p2, p0, p1}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$e;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private b0(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lp6/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance p1, Lk1/j;

    new-instance v4, Lb6/i;

    invoke-direct {v4, p0}, Lb6/i;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)V

    new-instance v5, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$a;

    invoke-direct {v5, p0}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$a;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lk1/j;-><init>(ILjava/lang/String;Lorg/json/JSONObject;Lj1/p$b;Lj1/p$a;)V

    new-instance v0, Lj1/e;

    const/16 v1, 0x7530

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3}, Lj1/e;-><init>(IIF)V

    invoke-virtual {p1, v0}, Lj1/n;->J(Lj1/r;)Lj1/n;

    invoke-static {p0}, Lp6/d;->b(Landroid/content/Context;)Lp6/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp6/d;->a(Lj1/n;)V

    return-void
.end method

.method private c0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->G:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->b0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->G:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->f0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->favBtn:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130102

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->favBtn:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130025

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private d0()V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0039

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/PopupWindow;

    const/4 v2, -0x2

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->H:Landroid/widget/PopupWindow;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f06011b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    const v1, 0x7f0b0105

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->v:Landroid/widget/ListView;

    const v1, 0x7f0b0291

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->w:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->v:Landroid/widget/ListView;

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$b;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$b;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->w:Landroid/widget/ListView;

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$c;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$c;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method private e0(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private f0(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->u:Ld6/f;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Ld6/f;->i(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private synthetic g0(Lorg/json/JSONObject;)V
    .locals 9

    const-string v0, ""

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "info"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    const-string v3, "name"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->E:Ljava/lang/String;

    iget-object v4, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->mMovieName:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->mMovieCast:Landroid/widget/TextView;

    const-string v4, "cast"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->mMovieDirector:Landroid/widget/TextView;

    const-string v4, "director"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->mMovieGenre:Landroid/widget/TextView;

    const-string v4, "genre"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->mMoviePlot:Landroid/widget/TextView;

    const-string v4, "plot"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "releaseDate"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x4

    if-lt v4, v5, :cond_0

    iget-object v4, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->mMovieYear:Landroid/widget/TextView;

    invoke-virtual {v3, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    const-string v3, "rating_5based"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iget-object v4, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->mMovieRating:Landroid/widget/RatingBar;

    invoke-virtual {v4, v3}, Landroid/widget/RatingBar;->setRating(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :try_start_2
    iget-object v3, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->mMovieRating:Landroid/widget/RatingBar;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/RatingBar;->setRating(F)V

    :goto_0
    const-string v3, "cover"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->F:Ljava/lang/String;

    new-instance v0, Lq2/f;

    invoke-direct {v0}, Lq2/f;-><init>()V

    invoke-virtual {v0}, Lq2/a;->h()Lq2/a;

    move-result-object v0

    check-cast v0, Lq2/f;

    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroidx/fragment/app/e;)Lcom/bumptech/glide/j;

    move-result-object v2

    iget-object v3, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->F:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/j;->s(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/i;->h0(Lq2/a;)Lcom/bumptech/glide/i;

    move-result-object v0

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->mMovieImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/i;->r0(Landroid/widget/ImageView;)Lr2/i;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->A:Ljava/util/ArrayList;

    const-string v0, "episodes"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->y:Ljava/util/List;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v4, Lk6/b;

    invoke-direct {v4}, Lk6/b;-><init>()V

    invoke-virtual {v4, v2}, Lk6/b;->e(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Season "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lk6/b;->c(Ljava/lang/String;)V

    move v2, v1

    :goto_3
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v6, Lk6/c;

    invoke-direct {v6}, Lk6/c;-><init>()V

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lk6/c;->d(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "title"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lk6/c;->e(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "id"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "container_extension"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lk6/c;->f(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->y:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->y:Ljava/util/List;

    invoke-virtual {v4, v2}, Lk6/b;->d(Ljava/util/List;)V

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->A:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_2

    :catch_2
    :cond_2
    return-void
.end method

.method private h0(Landroid/net/Uri;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "application/x-mpegURL"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "com.mxtech.videoplayer.ad"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private i0(Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "org.videolan.vlc"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "video/*"

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setDataAndTypeAndNormalize(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Landroid/content/ComponentName;

    const-string v2, "org.videolan.vlc.gui.video.VideoPlayerActivity"

    invoke-direct {p1, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public a0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->C:Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->C:Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter;

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->v:Landroid/widget/ListView;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->v:Landroid/widget/ListView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setSelection(I)V

    return-void
.end method

.method public j0()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->B:Lcom/mbm_soft/freeiptv/adapter/SeasonAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/mbm_soft/freeiptv/adapter/SeasonAdapter;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->A:Ljava/util/ArrayList;

    invoke-direct {v0, p0, v1}, Lcom/mbm_soft/freeiptv/adapter/SeasonAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->B:Lcom/mbm_soft/freeiptv/adapter/SeasonAdapter;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->w:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :goto_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->A:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/b;

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->D:Lk6/b;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->z:Ljava/util/List;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->D:Lk6/b;

    invoke-virtual {v1}, Lk6/b;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->z:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->a0(Ljava/util/List;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0020

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-static {p0}, Lq6/a;->a(Landroid/app/Activity;)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->a(Landroid/app/Activity;)Lbutterknife/Unbinder;

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->x:Lh6/a;

    invoke-static {p0, p1}, Landroidx/lifecycle/y;->a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object p1

    const-class v0, Ld6/f;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object p1

    check-cast p1, Ld6/f;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->u:Ld6/f;

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->c0()V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->d0()V

    return-void
.end method

.method public onEpisodesBtnClicked()V
    .locals 4
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->H:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->j0()V

    return-void
.end method

.method public onFavBtnClicked()V
    .locals 4
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    new-instance v0, Lk6/d;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->G:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v2, v3}, Lk6/d;-><init>(Ljava/lang/String;ZZI)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->G:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->f0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk6/d;->f(Z)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->u:Ld6/f;

    invoke-virtual {v1, v0}, Ld6/f;->n(Lk6/d;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->favBtn:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130025

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->u:Ld6/f;

    invoke-virtual {v1, v0}, Ld6/f;->n(Lk6/d;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->favBtn:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130102

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
