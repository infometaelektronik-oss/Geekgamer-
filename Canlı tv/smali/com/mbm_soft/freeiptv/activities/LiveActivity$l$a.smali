.class Lcom/mbm_soft/freeiptv/activities/LiveActivity$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/LiveActivity$l;->a(Ljava/lang/String;)Z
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
.field final synthetic a:Lcom/mbm_soft/freeiptv/activities/LiveActivity$l;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity$l;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$l$a;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity$l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$l$a;->b(Ljava/util/List;)V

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

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$l$a;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity$l;

    iget-object v0, v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$l;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-static {v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->k0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->c(Ljava/util/List;)V

    return-void
.end method
