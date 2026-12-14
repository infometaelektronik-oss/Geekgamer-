.class public Lcom/android/tv/settings/dialog/old/DialogFragment;
.super Landroid/app/Fragment;
.source "DialogFragment.java"

# interfaces
.implements Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;
.implements Lcom/android/tv/settings/dialog/old/LiteFragment;


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private final mBase:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 44
    new-instance v0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;-><init>(Lcom/android/tv/settings/dialog/old/LiteFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/DialogFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    return-void
.end method

.method private addActionFragmentToTransaction(Landroid/app/Fragment;Landroid/app/FragmentTransaction;ZLandroid/app/FragmentManager;)Landroid/app/FragmentTransaction;
    .locals 1

    if-nez p2, :cond_0

    .line 225
    invoke-virtual {p4}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p2

    :cond_0
    const-string v0, "action"

    .line 227
    invoke-virtual {p4, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p4

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_2

    .line 229
    invoke-static {p2}, Lcom/android/tv/settings/dialog/old/DialogFragment;->addAnimations(Landroid/app/FragmentTransaction;)V

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    .line 231
    invoke-virtual {p2, p3}, Landroid/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 234
    :cond_2
    iget-object p3, p0, Lcom/android/tv/settings/dialog/old/DialogFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    iget p3, p3, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mActionAreaId:I

    invoke-virtual {p2, p3, p1, v0}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 236
    instance-of p3, p1, Lcom/android/tv/settings/dialog/old/ActionFragment;

    if-eqz p3, :cond_3

    .line 237
    check-cast p1, Lcom/android/tv/settings/dialog/old/ActionFragment;

    invoke-virtual {p1}, Lcom/android/tv/settings/dialog/old/ActionFragment;->hasListener()Z

    move-result p3

    if-nez p3, :cond_3

    .line 238
    invoke-virtual {p1, p0}, Lcom/android/tv/settings/dialog/old/ActionFragment;->setListener(Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;)V

    :cond_3
    return-object p2
.end method

.method static addAnimations(Landroid/app/FragmentTransaction;)V
    .locals 4

    const v0, 0x7f010027

    const v1, 0x7f010028

    const v2, 0x7f010025

    const v3, 0x7f010026

    .line 246
    invoke-virtual {p0, v2, v3, v0, v1}, Landroid/app/FragmentTransaction;->setCustomAnimations(IIII)Landroid/app/FragmentTransaction;

    return-void
.end method

.method private getContentFragmentTransaction(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;
    .locals 3

    .line 205
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/old/DialogFragment;->getRealActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const-string v1, "content"

    .line 206
    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 207
    :goto_0
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    if-eqz v2, :cond_1

    .line 210
    invoke-static {v0}, Lcom/android/tv/settings/dialog/old/DialogFragment;->addAnimations(Landroid/app/FragmentTransaction;)V

    .line 212
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/DialogFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    iget p0, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mContentAreaId:I

    invoke-virtual {v0, p0, p1, v1}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    return-object v0
.end method

.method private getRealActivity()Landroid/app/Activity;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/DialogFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method protected getContentFragment()Landroid/app/Fragment;
    .locals 1

    .line 174
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/old/DialogFragment;->getRealActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v0, "content"

    .line 175
    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public onActionClicked(Lcom/android/tv/settings/dialog/old/Action;)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/DialogFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    invoke-direct {p0}, Lcom/android/tv/settings/dialog/old/DialogFragment;->getRealActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->onActionClicked(Landroid/app/Activity;Lcom/android/tv/settings/dialog/old/Action;)V

    return-void
.end method

.method public performEntryTransition()V
    .locals 8

    .line 56
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/DialogFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    iget-boolean v1, v0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mFirstOnStart:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 57
    iput-boolean v1, v0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->mFirstOnStart:Z

    .line 60
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/DialogFragment;->getContentFragment()Landroid/app/Fragment;

    move-result-object v0

    .line 61
    instance-of v1, v0, Lcom/android/tv/settings/dialog/old/ContentFragment;

    if-eqz v1, :cond_0

    .line 62
    check-cast v0, Lcom/android/tv/settings/dialog/old/ContentFragment;

    .line 63
    iget-object v1, p0, Lcom/android/tv/settings/dialog/old/DialogFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    invoke-direct {p0}, Lcom/android/tv/settings/dialog/old/DialogFragment;->getRealActivity()Landroid/app/Activity;

    move-result-object v2

    .line 64
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/old/DialogFragment;->getRealActivity()Landroid/app/Activity;

    move-result-object p0

    const v3, 0x1020002

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    .line 65
    invoke-virtual {v0}, Lcom/android/tv/settings/dialog/old/ContentFragment;->getIcon()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v0}, Lcom/android/tv/settings/dialog/old/ContentFragment;->getTitle()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v0}, Lcom/android/tv/settings/dialog/old/ContentFragment;->getDescription()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/tv/settings/dialog/old/ContentFragment;->getBreadCrumb()Landroid/widget/TextView;

    move-result-object v7

    .line 63
    invoke-virtual/range {v1 .. v7}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->performEntryTransition(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method protected setActionFragment(Landroid/app/Fragment;)V
    .locals 1

    const/4 v0, 0x1

    .line 153
    invoke-virtual {p0, p1, v0}, Lcom/android/tv/settings/dialog/old/DialogFragment;->setActionFragment(Landroid/app/Fragment;Z)V

    return-void
.end method

.method protected setActionFragment(Landroid/app/Fragment;Z)V
    .locals 2

    .line 164
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/old/DialogFragment;->getRealActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 163
    invoke-direct {p0, p1, v1, p2, v0}, Lcom/android/tv/settings/dialog/old/DialogFragment;->addActionFragmentToTransaction(Landroid/app/Fragment;Landroid/app/FragmentTransaction;ZLandroid/app/FragmentManager;)Landroid/app/FragmentTransaction;

    move-result-object p0

    .line 165
    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/DialogFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method protected setContentAndActionFragments(Landroid/app/Fragment;Landroid/app/Fragment;)V
    .locals 1

    const/4 v0, 0x1

    .line 184
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/tv/settings/dialog/old/DialogFragment;->setContentAndActionFragments(Landroid/app/Fragment;Landroid/app/Fragment;Z)V

    return-void
.end method

.method protected setContentAndActionFragments(Landroid/app/Fragment;Landroid/app/Fragment;Z)V
    .locals 1

    .line 195
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/old/DialogFragment;->getContentFragmentTransaction(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p1

    .line 197
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/old/DialogFragment;->getRealActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    .line 196
    invoke-direct {p0, p2, p1, p3, v0}, Lcom/android/tv/settings/dialog/old/DialogFragment;->addActionFragmentToTransaction(Landroid/app/Fragment;Landroid/app/FragmentTransaction;ZLandroid/app/FragmentManager;)Landroid/app/FragmentTransaction;

    move-result-object p0

    .line 198
    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commit()I

    return-void
.end method

.method protected setContentFragment(Landroid/app/Fragment;)V
    .locals 0

    .line 143
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/old/DialogFragment;->getContentFragmentTransaction(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p0

    .line 144
    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commit()I

    return-void
.end method
