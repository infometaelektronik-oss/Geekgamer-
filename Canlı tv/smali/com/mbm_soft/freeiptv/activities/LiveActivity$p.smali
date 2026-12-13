.class Lcom/mbm_soft/freeiptv/activities/LiveActivity$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/LiveActivity;->e1(Ljava/lang/String;)V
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
        "Lk6/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$p;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$p;->b(Ljava/util/List;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/e;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$p;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-static {v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->k0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->c(Ljava/util/List;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$p;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    iget-object p1, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelsRV:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->setSelectionAfterHeaderView()V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$p;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    iget-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelsRV:Landroid/widget/ListView;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->l0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setNextFocusLeftId(I)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$p;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->p0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$p;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->r0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "exoPlayer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$p;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->s0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->U(Lcom/mbm_soft/freeiptv/activities/LiveActivity;I)V

    :cond_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$p;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->q0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Z)Z

    :cond_1
    return-void
.end method
