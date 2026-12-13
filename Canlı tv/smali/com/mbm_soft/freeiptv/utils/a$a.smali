.class final Lcom/mbm_soft/freeiptv/utils/a$a;
.super Landroidx/fragment/app/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbm_soft/freeiptv/utils/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic h:Lcom/mbm_soft/freeiptv/utils/a;


# direct methods
.method public constructor <init>(Lcom/mbm_soft/freeiptv/utils/a;Landroidx/fragment/app/n;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/utils/a$a;->h:Lcom/mbm_soft/freeiptv/utils/a;

    invoke-direct {p0, p2}, Landroidx/fragment/app/s;-><init>(Landroidx/fragment/app/n;)V

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/a$a;->h:Lcom/mbm_soft/freeiptv/utils/a;

    invoke-static {v0}, Lcom/mbm_soft/freeiptv/utils/a;->c2(Lcom/mbm_soft/freeiptv/utils/a;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    return v0
.end method

.method public e(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/a$a;->h:Lcom/mbm_soft/freeiptv/utils/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->M()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/utils/a$a;->h:Lcom/mbm_soft/freeiptv/utils/a;

    invoke-static {v1}, Lcom/mbm_soft/freeiptv/utils/a;->d2(Lcom/mbm_soft/freeiptv/utils/a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/mbm_soft/freeiptv/utils/a;->e2(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public p(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/a$a;->h:Lcom/mbm_soft/freeiptv/utils/a;

    invoke-static {v0}, Lcom/mbm_soft/freeiptv/utils/a;->c2(Lcom/mbm_soft/freeiptv/utils/a;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method
