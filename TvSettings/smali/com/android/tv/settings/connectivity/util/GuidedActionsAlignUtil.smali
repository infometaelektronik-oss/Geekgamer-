.class public Lcom/android/tv/settings/connectivity/util/GuidedActionsAlignUtil;
.super Ljava/lang/Object;
.source "GuidedActionsAlignUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/util/GuidedActionsAlignUtil$SetupViewHolder;
    }
.end annotation


# direct methods
.method public static align(Landroidx/leanback/widget/GuidedActionsStylist;)V
    .locals 1

    .line 86
    invoke-virtual {p0}, Landroidx/leanback/widget/GuidedActionsStylist;->getActionsGridView()Landroidx/leanback/widget/VerticalGridView;

    move-result-object p0

    const/4 v0, 0x2

    .line 87
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignment(I)V

    const/4 v0, 0x1

    .line 88
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignmentPreferKeyLineOverHighEdge(Z)V

    return-void
.end method
