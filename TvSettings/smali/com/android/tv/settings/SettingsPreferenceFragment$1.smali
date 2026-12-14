.class Lcom/android/tv/settings/SettingsPreferenceFragment$1;
.super Landroidx/preference/PreferenceGroupAdapter;
.source "SettingsPreferenceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreateAdapter(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/SettingsPreferenceFragment;


# direct methods
.method public static synthetic $r8$lambda$faZBG1Byr7ckDQIWpQRwt_Cc2oY(Landroidx/preference/PreferenceViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/android/tv/settings/SettingsPreferenceFragment$1;->lambda$onCreateViewHolder$0(Landroidx/preference/PreferenceViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/android/tv/settings/SettingsPreferenceFragment;Landroidx/preference/PreferenceGroup;)V
    .locals 0

    .line 198
    iput-object p1, p0, Lcom/android/tv/settings/SettingsPreferenceFragment$1;->this$0:Lcom/android/tv/settings/SettingsPreferenceFragment;

    invoke-direct {p0, p2}, Landroidx/preference/PreferenceGroupAdapter;-><init>(Landroidx/preference/PreferenceGroup;)V

    return-void
.end method

.method private static synthetic lambda$onCreateViewHolder$0(Landroidx/preference/PreferenceViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 209
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0x17

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 210
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 211
    new-instance p0, Landroid/view/KeyEvent;

    invoke-direct {p0, v2, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    return v3

    .line 214
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-ne p0, v3, :cond_1

    .line 215
    new-instance p0, Landroid/view/KeyEvent;

    invoke-direct {p0, v3, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    return v3

    :cond_1
    return v2
.end method


# virtual methods
.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/preference/PreferenceViewHolder;
    .locals 1

    .line 203
    invoke-super {p0, p1, p2}, Landroidx/preference/PreferenceGroupAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/preference/PreferenceViewHolder;

    move-result-object p1

    .line 204
    iget-object p2, p0, Lcom/android/tv/settings/SettingsPreferenceFragment$1;->this$0:Lcom/android/tv/settings/SettingsPreferenceFragment;

    invoke-virtual {p2}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 205
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/android/tv/settings/SettingsPreferenceFragment$1;->this$0:Lcom/android/tv/settings/SettingsPreferenceFragment;

    .line 206
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f02003b

    .line 205
    invoke-static {p0, v0}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 208
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lcom/android/tv/settings/SettingsPreferenceFragment$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment$1$$ExternalSyntheticLambda0;-><init>(Landroidx/preference/PreferenceViewHolder;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 221
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 222
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-object p1
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 198
    invoke-virtual {p0, p1, p2}, Lcom/android/tv/settings/SettingsPreferenceFragment$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/preference/PreferenceViewHolder;

    move-result-object p0

    return-object p0
.end method
