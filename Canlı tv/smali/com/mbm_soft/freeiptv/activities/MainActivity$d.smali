.class Lcom/mbm_soft/freeiptv/activities/MainActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/MainActivity;->V()V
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
.field final synthetic a:Lcom/mbm_soft/freeiptv/activities/MainActivity;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity$d;->a:Lcom/mbm_soft/freeiptv/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity$d;->b(Ljava/util/List;)V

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

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity$d;->a:Lcom/mbm_soft/freeiptv/activities/MainActivity;

    iget-object p1, p1, Lcom/mbm_soft/freeiptv/activities/MainActivity;->radioLinearLayout:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
