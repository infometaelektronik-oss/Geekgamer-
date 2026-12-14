.class Lcom/android/tv/settings/about/RebootConfirmFragment$1;
.super Landroidx/leanback/widget/GuidanceStylist;
.source "RebootConfirmFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/about/RebootConfirmFragment;->onCreateGuidanceStylist()Landroidx/leanback/widget/GuidanceStylist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/about/RebootConfirmFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/about/RebootConfirmFragment;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/android/tv/settings/about/RebootConfirmFragment$1;->this$0:Lcom/android/tv/settings/about/RebootConfirmFragment;

    invoke-direct {p0}, Landroidx/leanback/widget/GuidanceStylist;-><init>()V

    return-void
.end method


# virtual methods
.method public onProvideLayoutId()I
    .locals 1

    .line 107
    iget-object p0, p0, Lcom/android/tv/settings/about/RebootConfirmFragment$1;->this$0:Lcom/android/tv/settings/about/RebootConfirmFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const p0, 0x7f0d0043

    return p0

    :cond_0
    const p0, 0x7f0d0044

    return p0
.end method
