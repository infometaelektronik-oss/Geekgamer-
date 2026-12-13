.class public Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity_ViewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity_ViewBinding;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b01ed

    const-string v2, "field \'mMovieName\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->mMovieName:Landroid/widget/TextView;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0b0189

    const-string v2, "field \'mMovieImage\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->mMovieImage:Landroid/widget/ImageView;

    const-class v0, Landroid/widget/RatingBar;

    const v1, 0x7f0b01ef

    const-string v2, "field \'mMovieRating\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RatingBar;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->mMovieRating:Landroid/widget/RatingBar;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b01f0

    const-string v2, "field \'mMovieYear\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->mMovieYear:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b01ec

    const-string v2, "field \'mMovieGenre\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->mMovieGenre:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b01eb

    const-string v2, "field \'mMovieDirector\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->mMovieDirector:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b01ea

    const-string v2, "field \'mMovieCast\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->mMovieCast:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b01ee

    const-string v2, "field \'mMoviePlot\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->mMoviePlot:Landroid/widget/TextView;

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0b025b

    const-string v2, "field \'loadingBar\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->loadingBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b01e8

    const-string v1, "field \'favBtn\' and method \'onFavBtnClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/Button;

    const-string v3, "field \'favBtn\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->favBtn:Landroid/widget/Button;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity_ViewBinding$a;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity_ViewBinding$a;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b01e7

    const-string v1, "method \'onEpisodesBtnClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity_ViewBinding;->d:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity_ViewBinding$b;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity_ViewBinding$b;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
