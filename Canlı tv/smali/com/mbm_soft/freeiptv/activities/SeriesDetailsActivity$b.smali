.class Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$b;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    sget-object p1, Lp6/c;->a:Landroid/content/SharedPreferences;

    const-string p2, "series_player"

    const/4 p4, 0x0

    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$b;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    invoke-static {p2}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->Q(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/mbm_soft/freeiptv/adapter/EpisodeAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk6/c;

    invoke-virtual {p2}, Lk6/c;->c()Ljava/lang/String;

    move-result-object p3

    const-string p4, "series"

    invoke-static {p4, p3}, Lp6/e;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    iget-object p5, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$b;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    const-class v0, Lcom/mbm_soft/freeiptv/activities/VodActivity;

    invoke-direct {p1, p5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p5, "name"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$b;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    iget-object v1, v1, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lk6/c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "movie"

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "image"

    iget-object p4, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$b;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    iget-object p4, p4, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->F:Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "link"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$b;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$b;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    const-string p2, "com.mxtech.videoplayer.ad"

    invoke-static {p1, p1, p2}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->R(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$b;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    invoke-static {p2, p1}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->S(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;Landroid/net/Uri;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$b;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    const p3, 0x7f1300ed

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$b;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    const-string p2, "org.videolan.vlc"

    invoke-static {p1, p1, p2}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->R(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$b;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    invoke-static {p2, p1}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->U(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;Landroid/net/Uri;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$b;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    const p3, 0x7f130116

    :goto_0
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->T(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :goto_1
    return-void
.end method
