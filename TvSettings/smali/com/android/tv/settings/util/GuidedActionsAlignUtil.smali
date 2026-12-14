.class public Lcom/android/tv/settings/util/GuidedActionsAlignUtil;
.super Ljava/lang/Object;
.source "GuidedActionsAlignUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/util/GuidedActionsAlignUtil$SetupViewHolder;
    }
.end annotation


# direct methods
.method public static createGuidanceStylist()Landroidx/leanback/widget/GuidanceStylist;
    .locals 1

    .line 139
    new-instance v0, Lcom/android/tv/settings/util/GuidedActionsAlignUtil$3;

    invoke-direct {v0}, Lcom/android/tv/settings/util/GuidedActionsAlignUtil$3;-><init>()V

    return-object v0
.end method

.method public static createGuidedActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;
    .locals 1

    .line 79
    new-instance v0, Lcom/android/tv/settings/util/GuidedActionsAlignUtil$1;

    invoke-direct {v0}, Lcom/android/tv/settings/util/GuidedActionsAlignUtil$1;-><init>()V

    return-object v0
.end method

.method public static createView(Landroid/view/View;Landroidx/leanback/app/GuidedStepSupportFragment;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0a0053

    .line 116
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 121
    :cond_0
    invoke-virtual {p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->getGuidedActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;

    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroidx/leanback/widget/GuidedActionsStylist;->getActionsGridView()Landroidx/leanback/widget/VerticalGridView;

    move-result-object v0

    .line 124
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0704a7

    .line 125
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 123
    invoke-virtual {v0, p1}, Landroidx/leanback/widget/BaseGridView;->setItemSpacing(I)V

    const/4 p1, 0x2

    .line 129
    invoke-virtual {v0, p1}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignment(I)V

    const/4 p1, 0x1

    .line 130
    invoke-virtual {v0, p1}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignmentPreferKeyLineOverHighEdge(Z)V

    return-object p0
.end method
