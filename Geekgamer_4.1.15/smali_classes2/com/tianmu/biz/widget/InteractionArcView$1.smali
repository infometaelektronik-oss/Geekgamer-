.class Lcom/tianmu/biz/widget/InteractionArcView$1;
.super Ljava/lang/Object;
.source "InteractionArcView.java"

# interfaces
.implements Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/widget/InteractionArcView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/widget/InteractionArcView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/InteractionArcView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/InteractionArcView$1;->a:Lcom/tianmu/biz/widget/InteractionArcView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/ViewGroup;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionArcView$1;->a:Lcom/tianmu/biz/widget/InteractionArcView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tianmu/biz/widget/InteractionView;->x:Lcom/tianmu/c/k/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tianmu/c/k/c;->onClick(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
