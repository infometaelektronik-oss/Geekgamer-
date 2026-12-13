.class public final Lcom/mbm_soft/freeiptv/utils/a$b;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/mbm_soft/freeiptv/utils/TrackSelectionView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbm_soft/freeiptv/utils/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private c0:Lq4/e$a;

.field private d0:I

.field private e0:Z

.field private f0:Z

.field g0:Z

.field h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq4/c$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->F1(Z)V

    return-void
.end method


# virtual methods
.method public L1(Lq4/e$a;IZLq4/c$f;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/utils/a$b;->c0:Lq4/e$a;

    iput p2, p0, Lcom/mbm_soft/freeiptv/utils/a$b;->d0:I

    iput-boolean p3, p0, Lcom/mbm_soft/freeiptv/utils/a$b;->g0:Z

    if-nez p4, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/mbm_soft/freeiptv/utils/a$b;->h0:Ljava/util/List;

    iput-boolean p5, p0, Lcom/mbm_soft/freeiptv/utils/a$b;->e0:Z

    iput-boolean p6, p0, Lcom/mbm_soft/freeiptv/utils/a$b;->f0:Z

    return-void
.end method

.method public b(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lq4/c$f;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/mbm_soft/freeiptv/utils/a$b;->g0:Z

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/utils/a$b;->h0:Ljava/util/List;

    return-void
.end method

.method public t0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const p3, 0x7f0e0041

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b011e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->setShowDisableOption(Z)V

    iget-boolean p2, p0, Lcom/mbm_soft/freeiptv/utils/a$b;->f0:Z

    invoke-virtual {v0, p2}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->setAllowMultipleOverrides(Z)V

    iget-boolean p2, p0, Lcom/mbm_soft/freeiptv/utils/a$b;->e0:Z

    invoke-virtual {v0, p2}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->setAllowAdaptiveSelections(Z)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/utils/a$b;->c0:Lq4/e$a;

    iget v2, p0, Lcom/mbm_soft/freeiptv/utils/a$b;->d0:I

    iget-boolean v3, p0, Lcom/mbm_soft/freeiptv/utils/a$b;->g0:Z

    iget-object v4, p0, Lcom/mbm_soft/freeiptv/utils/a$b;->h0:Ljava/util/List;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->d(Lq4/e$a;IZLjava/util/List;Lcom/mbm_soft/freeiptv/utils/TrackSelectionView$c;)V

    return-object p1
.end method
