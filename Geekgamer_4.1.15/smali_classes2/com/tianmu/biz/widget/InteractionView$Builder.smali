.class public Lcom/tianmu/biz/widget/InteractionView$Builder;
.super Ljava/lang/Object;
.source "InteractionView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/biz/widget/InteractionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tianmu/biz/widget/InteractionView;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private b:Lcom/tianmu/biz/widget/InteractionView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->a:Ljava/lang/Class;

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tianmu/biz/widget/InteractionView;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "InteractionView is not initialized."

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method


# virtual methods
.method public build()Lcom/tianmu/biz/widget/InteractionView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAdType(Ljava/lang/String;)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tianmu/biz/widget/InteractionView;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setConfigRaft(D)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/tianmu/biz/widget/InteractionView;->j:D

    .line 4
    .line 5
    return-object p0
.end method

.method public setInteractClickListener(Lcom/tianmu/c/k/c;)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tianmu/biz/widget/InteractionView;->x:Lcom/tianmu/c/k/c;

    .line 4
    .line 5
    return-object p0
.end method

.method public setInteractHeightPx(I)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput p1, v0, Lcom/tianmu/biz/widget/InteractionView;->h:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setInteractStyle(I)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput p1, v0, Lcom/tianmu/biz/widget/InteractionView;->e:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setInteractSubStyle(I)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput p1, v0, Lcom/tianmu/biz/widget/InteractionView;->f:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setInteractWidthPx(I)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput p1, v0, Lcom/tianmu/biz/widget/InteractionView;->g:I

    .line 4
    .line 5
    div-int/lit8 p1, p1, 0x3

    .line 6
    .line 7
    iput p1, v0, Lcom/tianmu/biz/widget/InteractionView;->n:I

    .line 8
    .line 9
    return-object p0
.end method

.method public setInteractionViewBottom(I)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 4
    .line 5
    iput p1, v0, Lcom/tianmu/biz/widget/InteractionView;->m:I

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public setInterstitialStyleBean(Lcom/tianmu/biz/bean/InterstitialStyleBean;)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tianmu/biz/widget/InteractionView;->s:Lcom/tianmu/biz/bean/InterstitialStyleBean;

    .line 4
    .line 5
    return-object p0
.end method

.method public setSelfClick(Z)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tianmu/biz/widget/InteractionView;->w:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setSensorEnable(Z)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tianmu/biz/widget/InteractionView;->k:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setShowActionBar(Z)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tianmu/biz/widget/InteractionView;->i:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setShowTips(Z)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tianmu/biz/widget/InteractionView;->t:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setSlideBean(Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tianmu/biz/widget/InteractionView;->l:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 4
    .line 5
    return-object p0
.end method

.method public setSlideTipsColor(Ljava/lang/String;)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tianmu/biz/widget/InteractionView;->o:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setSlideType(I)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput p1, v0, Lcom/tianmu/biz/widget/InteractionView;->q:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setSlideView(Landroid/view/View;)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tianmu/biz/widget/InteractionView;->p:Landroid/view/View;

    .line 4
    .line 5
    return-object p0
.end method

.method public setSlideWidth(I)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 4
    .line 5
    iput p1, v0, Lcom/tianmu/biz/widget/InteractionView;->n:I

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public setSmallUiStyle(Z)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tianmu/biz/widget/InteractionView;->v:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setTips(Ljava/lang/String;)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tianmu/biz/widget/InteractionView;->r:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setUseBigTeetertotterView(Z)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tianmu/biz/widget/InteractionView;->u:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setViewGroup(Landroid/view/ViewGroup;)Lcom/tianmu/biz/widget/InteractionView$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView$Builder;->b:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tianmu/biz/widget/InteractionView;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    return-object p0
.end method
