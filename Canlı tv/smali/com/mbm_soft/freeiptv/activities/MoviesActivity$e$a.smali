.class Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e;->a(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/p<",
        "Ljava/util/List<",
        "Lk6/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e$a;->a:Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e$a;->b(Ljava/util/List;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/i;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e$a;->a:Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e;

    iget-object v0, v0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$e;->a:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    invoke-static {v0}, Lcom/mbm_soft/freeiptv/activities/MoviesActivity;->S(Lcom/mbm_soft/freeiptv/activities/MoviesActivity;)Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mbm_soft/freeiptv/adapter/MovieAdapter;->A(Ljava/util/List;)V

    return-void
.end method
