.class Lcom/mbm_soft/freeiptv/activities/SeriesActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbm_soft/freeiptv/activities/SeriesActivity;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$e;->a:Lcom/mbm_soft/freeiptv/activities/SeriesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$e;->a:Lcom/mbm_soft/freeiptv/activities/SeriesActivity;

    invoke-static {v0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->R(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)Lg6/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg6/i;->s(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$e;->a:Lcom/mbm_soft/freeiptv/activities/SeriesActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->R(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)Lg6/i;

    move-result-object p1

    invoke-virtual {p1}, Lg6/i;->n()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$e;->a:Lcom/mbm_soft/freeiptv/activities/SeriesActivity;

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$e$a;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$e$a;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesActivity$e;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$e;->a:Lcom/mbm_soft/freeiptv/activities/SeriesActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->T(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)Lk6/a;

    move-result-object v0

    invoke-virtual {v0}, Lk6/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->U(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
