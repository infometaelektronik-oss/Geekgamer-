.class Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/MoviesActivity;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/MoviesActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e;->a:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e;->a:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    invoke-static {v0}, Lcom/mbm_soft/freeiptv/activities/MoviesActivity;->R(Lcom/mbm_soft/freeiptv/activities/MoviesActivity;)Lf6/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf6/i;->s(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e;->a:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/MoviesActivity;->R(Lcom/mbm_soft/freeiptv/activities/MoviesActivity;)Lf6/i;

    move-result-object p1

    invoke-virtual {p1}, Lf6/i;->n()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e;->a:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e$a;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e$a;-><init>(Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e;->a:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/MoviesActivity;->T(Lcom/mbm_soft/freeiptv/activities/MoviesActivity;)Lk6/a;

    move-result-object v0

    invoke-virtual {v0}, Lk6/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mbm_soft/freeiptv/activities/MoviesActivity;->U(Lcom/mbm_soft/freeiptv/activities/MoviesActivity;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
