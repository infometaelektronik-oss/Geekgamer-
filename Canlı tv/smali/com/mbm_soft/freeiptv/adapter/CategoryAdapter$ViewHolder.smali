.class Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic a:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

.field groupLock:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field groupName:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter$ViewHolder;->a:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p2}, Lbutterknife/ButterKnife;->b(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    return-void
.end method
