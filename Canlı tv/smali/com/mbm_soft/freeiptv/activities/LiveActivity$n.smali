.class Lcom/mbm_soft/freeiptv/activities/LiveActivity$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/LiveActivity;->f1(Ljava/lang/String;)V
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
        "Lk6/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$n;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$n;->b(Ljava/util/List;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$n;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-static {v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->n0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;->b(Ljava/util/List;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$n;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->n0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$n;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-static {v1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->l0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;->a(I)Lk6/a;

    move-result-object v0

    invoke-virtual {v0}, Lk6/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->o0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Ljava/lang/String;)V

    return-void
.end method
