.class Lcom/android/tv/twopanelsettings/slices/SettingsPreferenceFragment$1;
.super Landroidx/preference/PreferenceGroupAdapter;
.source "SettingsPreferenceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/twopanelsettings/slices/SettingsPreferenceFragment;->onCreateAdapter(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/twopanelsettings/slices/SettingsPreferenceFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/twopanelsettings/slices/SettingsPreferenceFragment;Landroidx/preference/PreferenceGroup;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SettingsPreferenceFragment$1;->this$0:Lcom/android/tv/twopanelsettings/slices/SettingsPreferenceFragment;

    invoke-direct {p0, p2}, Landroidx/preference/PreferenceGroupAdapter;-><init>(Landroidx/preference/PreferenceGroup;)V

    return-void
.end method


# virtual methods
.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/preference/PreferenceViewHolder;
    .locals 1

    .line 116
    invoke-super {p0, p1, p2}, Landroidx/preference/PreferenceGroupAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/preference/PreferenceViewHolder;

    move-result-object p1

    .line 117
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SettingsPreferenceFragment$1;->this$0:Lcom/android/tv/twopanelsettings/slices/SettingsPreferenceFragment;

    .line 118
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/android/tv/twopanelsettings/R$animator;->preference:I

    .line 117
    invoke-static {p0, v0}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    return-object p1
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 111
    invoke-virtual {p0, p1, p2}, Lcom/android/tv/twopanelsettings/slices/SettingsPreferenceFragment$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/preference/PreferenceViewHolder;

    move-result-object p0

    return-object p0
.end method
