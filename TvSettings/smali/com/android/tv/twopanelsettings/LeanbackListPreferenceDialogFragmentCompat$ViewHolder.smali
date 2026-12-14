.class public final Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LeanbackListPreferenceDialogFragmentCompat.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation


# instance fields
.field private final mContainer:Landroid/view/ViewGroup;

.field private final mListener:Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$OnItemClickListener;

.field private final mTitleView:Landroid/widget/TextView;

.field private final mWidgetView:Landroid/widget/Checkable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$OnItemClickListener;)V
    .locals 2

    .line 210
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 211
    sget v0, Lcom/android/tv/twopanelsettings/R$id;->button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Checkable;

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;->mWidgetView:Landroid/widget/Checkable;

    .line 212
    sget v0, Lcom/android/tv/twopanelsettings/R$id;->container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;->mContainer:Landroid/view/ViewGroup;

    const v1, 0x1020016

    .line 213
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;->mTitleView:Landroid/widget/TextView;

    .line 214
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    iput-object p2, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;->mListener:Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$OnItemClickListener;

    return-void
.end method


# virtual methods
.method public getContainer()Landroid/view/ViewGroup;
    .locals 0

    .line 227
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;->mContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getTitleView()Landroid/widget/TextView;
    .locals 0

    .line 223
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;->mTitleView:Landroid/widget/TextView;

    return-object p0
.end method

.method public getWidgetView()Landroid/widget/Checkable;
    .locals 0

    .line 219
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;->mWidgetView:Landroid/widget/Checkable;

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 231
    iget-object p1, p0, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;->mListener:Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$OnItemClickListener;

    invoke-interface {p1, p0}, Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$OnItemClickListener;->onItemClick(Lcom/android/tv/twopanelsettings/LeanbackListPreferenceDialogFragmentCompat$ViewHolder;)V

    return-void
.end method
