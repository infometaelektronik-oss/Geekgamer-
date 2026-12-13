.class Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$3;
.super Ljava/lang/Object;
.source "SlideAnimalView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$3;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$3;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->i(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$3;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->j(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$3;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;->onClick(Landroid/view/ViewGroup;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
