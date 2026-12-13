.class Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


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

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$c;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    :try_start_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$c;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->X(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk6/b;

    invoke-static {p1, p2}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->W(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;Lk6/b;)Lk6/b;

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$c;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->Y(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$c;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->Y(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$c;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    invoke-static {p2}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->V(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)Lk6/b;

    move-result-object p2

    invoke-virtual {p2}, Lk6/b;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity$c;->b:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->Y(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->a0(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
