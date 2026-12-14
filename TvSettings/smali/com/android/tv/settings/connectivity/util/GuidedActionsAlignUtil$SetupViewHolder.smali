.class public Lcom/android/tv/settings/connectivity/util/GuidedActionsAlignUtil$SetupViewHolder;
.super Landroidx/leanback/widget/GuidedActionsStylist$ViewHolder;
.source "GuidedActionsAlignUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/util/GuidedActionsAlignUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SetupViewHolder"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Landroidx/leanback/widget/GuidedActionsStylist$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getFacet(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 52
    const-class p0, Landroidx/leanback/widget/ItemAlignmentFacet;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 53
    new-instance p0, Landroidx/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;

    invoke-direct {p0}, Landroidx/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;-><init>()V

    const p1, 0x7f0a01d1

    .line 55
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;->setItemAlignmentViewId(I)V

    const/4 p1, 0x0

    .line 57
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;->setAlignedToTextViewBaseline(Z)V

    .line 58
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;->setItemAlignmentOffset(I)V

    const/4 p1, 0x1

    .line 59
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;->setItemAlignmentOffsetWithPadding(Z)V

    const/high16 p1, 0x42480000    # 50.0f

    .line 61
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;->setItemAlignmentOffsetPercent(F)V

    .line 62
    new-instance p1, Landroidx/leanback/widget/ItemAlignmentFacet;

    invoke-direct {p1}, Landroidx/leanback/widget/ItemAlignmentFacet;-><init>()V

    .line 63
    filled-new-array {p0}, [Landroidx/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/leanback/widget/ItemAlignmentFacet;->setAlignmentDefs([Landroidx/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
