.class public Lcom/mbm_soft/freeiptv/fragment/PlayerFragment_ViewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private b:Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;


# direct methods
.method public constructor <init>(Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment_ViewBinding;->b:Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;

    const-class v0, Landroid/widget/Spinner;

    const v1, 0x7f0b02ad

    const-string v2, "field \'mLiveSpinner\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->mLiveSpinner:Landroid/widget/Spinner;

    const-class v0, Landroid/widget/Spinner;

    const v1, 0x7f0b02ae

    const-string v2, "field \'mMoviesSpinner\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->mMoviesSpinner:Landroid/widget/Spinner;

    const-class v0, Landroid/widget/Spinner;

    const v1, 0x7f0b02b1

    const-string v2, "field \'mSeriesSpinner\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->mSeriesSpinner:Landroid/widget/Spinner;

    const-class v0, Landroid/widget/Spinner;

    const v1, 0x7f0b02af

    const-string v2, "field \'mOnDemandSpinner\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    iput-object p2, p1, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;->mOnDemandSpinner:Landroid/widget/Spinner;

    return-void
.end method
