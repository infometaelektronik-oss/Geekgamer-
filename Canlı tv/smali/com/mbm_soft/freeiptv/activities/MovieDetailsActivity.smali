.class public Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;
.super Lb6/a;
.source "SourceFile"


# instance fields
.field A:Lh6/a;

.field favBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field loadingBar:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mMovieAge:Landroid/widget/TextView;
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

.field private u:Ll6/a;

.field v:Ljava/lang/String;

.field w:Ljava/lang/String;

.field x:Ljava/lang/String;

.field y:Ljava/lang/String;

.field private z:Ld6/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb6/a;-><init>()V

    return-void
.end method

.method static synthetic P(Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;Lm6/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->X(Lm6/c;)V

    return-void
.end method

.method private Q(Ljava/lang/String;Ljava/lang/String;)V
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

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity$b;

    invoke-direct {v0, p0, p2}, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity$b;-><init>(Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity$c;

    invoke-direct {p2, p0, p1}, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity$c;-><init>(Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private R(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->u:Ll6/a;

    invoke-static {p1}, Lp6/e;->f(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ll6/a;->i(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity$a;

    invoke-direct {v0, p0}, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity$a;-><init>(Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method private S()V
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

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->y:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->R(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->y:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->favBtn:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130102

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->favBtn:Landroid/widget/Button;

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

.method private T(Landroid/content/Context;Ljava/lang/String;)Z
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

.method private U(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->z:Ld6/f;

    const/4 v1, 0x3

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

.method private V(Landroid/net/Uri;)V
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

.method private W(Landroid/net/Uri;)V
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

.method private X(Lm6/c;)V
    .locals 4

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->loadingBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lm6/c;->b()Lo6/b;

    move-result-object v0

    invoke-virtual {v0}, Lo6/b;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->v:Ljava/lang/String;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->mMovieName:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->mMovieAge:Landroid/widget/TextView;

    invoke-virtual {p1}, Lm6/c;->a()Lo6/a;

    move-result-object v1

    invoke-virtual {v1}, Lo6/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->mMovieCast:Landroid/widget/TextView;

    invoke-virtual {p1}, Lm6/c;->a()Lo6/a;

    move-result-object v1

    invoke-virtual {v1}, Lo6/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->mMovieDirector:Landroid/widget/TextView;

    invoke-virtual {p1}, Lm6/c;->a()Lo6/a;

    move-result-object v1

    invoke-virtual {v1}, Lo6/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->mMovieGenre:Landroid/widget/TextView;

    invoke-virtual {p1}, Lm6/c;->a()Lo6/a;

    move-result-object v1

    invoke-virtual {v1}, Lo6/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->mMoviePlot:Landroid/widget/TextView;

    invoke-virtual {p1}, Lm6/c;->a()Lo6/a;

    move-result-object v1

    invoke-virtual {v1}, Lo6/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lm6/c;->a()Lo6/a;

    move-result-object v0

    invoke-virtual {v0}, Lo6/a;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->mMovieYear:Landroid/widget/TextView;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p1}, Lm6/c;->a()Lo6/a;

    move-result-object v0

    invoke-virtual {v0}, Lo6/a;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->x:Ljava/lang/String;

    invoke-virtual {p1}, Lm6/c;->b()Lo6/b;

    move-result-object v0

    invoke-virtual {v0}, Lo6/b;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->w:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lm6/c;->b()Lo6/b;

    move-result-object v1

    invoke-virtual {v1}, Lo6/b;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lm6/c;->b()Lo6/b;

    move-result-object v1

    invoke-virtual {v1}, Lo6/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->w:Ljava/lang/String;

    const-string v1, "movie"

    invoke-static {v1, v0}, Lp6/e;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->w:Ljava/lang/String;

    :cond_1
    new-instance v0, Lq2/f;

    invoke-direct {v0}, Lq2/f;-><init>()V

    invoke-virtual {v0}, Lq2/a;->h()Lq2/a;

    move-result-object v0

    check-cast v0, Lq2/f;

    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroidx/fragment/app/e;)Lcom/bumptech/glide/j;

    move-result-object v1

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->x:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/j;->s(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/i;->h0(Lq2/a;)Lcom/bumptech/glide/i;

    move-result-object v0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->mMovieImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->r0(Landroid/widget/ImageView;)Lr2/i;

    :try_start_1
    invoke-virtual {p1}, Lm6/c;->a()Lo6/a;

    move-result-object p1

    invoke-virtual {p1}, Lo6/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->mMovieRating:Landroid/widget/RatingBar;

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/RatingBar;->setRating(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->mMovieRating:Landroid/widget/RatingBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RatingBar;->setRating(F)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e001e

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-static {p0}, Lq6/a;->a(Landroid/app/Activity;)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->a(Landroid/app/Activity;)Lbutterknife/Unbinder;

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->A:Lh6/a;

    invoke-static {p0, p1}, Landroidx/lifecycle/y;->a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object p1

    const-class v0, Ld6/f;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object p1

    check-cast p1, Ld6/f;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->z:Ld6/f;

    invoke-static {}, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->a()Lretrofit2/Retrofit;

    move-result-object p1

    const-class v0, Ll6/a;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll6/a;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->u:Ll6/a;

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->S()V

    return-void
.end method

.method public onFavBtnClicked()V
    .locals 4
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    new-instance v0, Lk6/d;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->y:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v2, v3}, Lk6/d;-><init>(Ljava/lang/String;ZZI)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->y:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->U(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk6/d;->f(Z)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->z:Ld6/f;

    invoke-virtual {v1, v0}, Ld6/f;->n(Lk6/d;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->favBtn:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130025

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->z:Ld6/f;

    invoke-virtual {v1, v0}, Ld6/f;->n(Lk6/d;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->favBtn:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130102

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public playStream()V
    .locals 3
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    sget-object v0, Lp6/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "movies_player"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mbm_soft/freeiptv/activities/VodActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "movie"

    invoke-virtual {v0, v1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->v:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->x:Ljava/lang/String;

    const-string v2, "image"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->w:Ljava/lang/String;

    const-string v2, "link"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const-string v0, "com.mxtech.videoplayer.ad"

    invoke-direct {p0, p0, v0}, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->T(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->V(Landroid/net/Uri;)V

    goto :goto_1

    :cond_1
    const v1, 0x7f1300ed

    goto :goto_0

    :cond_2
    const-string v0, "org.videolan.vlc"

    invoke-direct {p0, p0, v0}, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->T(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->W(Landroid/net/Uri;)V

    goto :goto_1

    :cond_3
    const v1, 0x7f130116

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;->Q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
