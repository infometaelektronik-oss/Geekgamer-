.class public abstract Lcom/android/tv/settings/dialog/old/DialogActivity;
.super Lcom/android/tv/settings/core/instrumentation/InstrumentedActivity;
.source "DialogActivity.java"

# interfaces
.implements Lcom/android/tv/settings/dialog/old/ActionAdapter$Listener;
.implements Landroid/app/FragmentManager$OnBackStackChangedListener;


# instance fields
.field private mContent:Landroid/view/View;

.field private mDialogFragment:Lcom/android/tv/settings/dialog/old/DialogFragment;

.field private mLastBackStackCount:I

.field private mLayoutResId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 107
    invoke-direct {p0}, Lcom/android/tv/settings/core/instrumentation/InstrumentedActivity;-><init>()V

    const v0, 0x7f0d007b

    .line 103
    iput v0, p0, Lcom/android/tv/settings/dialog/old/DialogActivity;->mLayoutResId:I

    const/4 v0, 0x0

    .line 105
    iput v0, p0, Lcom/android/tv/settings/dialog/old/DialogActivity;->mLastBackStackCount:I

    .line 108
    new-instance v0, Lcom/android/tv/settings/dialog/old/DialogFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/dialog/old/DialogFragment;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/DialogActivity;->mDialogFragment:Lcom/android/tv/settings/dialog/old/DialogFragment;

    .line 109
    invoke-virtual {v0, p0}, Lcom/android/tv/settings/dialog/old/DialogFragment;->setActivity(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method protected getDialogFragment()Lcom/android/tv/settings/dialog/old/DialogFragment;
    .locals 2

    .line 390
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const-string v1, "tag_dialog"

    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/dialog/old/DialogFragment;

    if-eqz v0, :cond_0

    .line 392
    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/DialogActivity;->mDialogFragment:Lcom/android/tv/settings/dialog/old/DialogFragment;

    .line 395
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/DialogActivity;->mDialogFragment:Lcom/android/tv/settings/dialog/old/DialogFragment;

    return-object p0
.end method

.method public onActionClicked(Lcom/android/tv/settings/dialog/old/Action;)V
    .locals 0

    .line 247
    invoke-virtual {p1}, Lcom/android/tv/settings/dialog/old/Action;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 249
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 250
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onBackStackChanged()V
    .locals 3

    .line 237
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 238
    iget v1, p0, Lcom/android/tv/settings/dialog/old/DialogActivity;->mLastBackStackCount:I

    if-ge v0, v1, :cond_0

    .line 239
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Landroid/app/FragmentManager;->getBackStackEntryAt(I)Landroid/app/FragmentManager$BackStackEntry;

    move-result-object v1

    invoke-interface {v1}, Landroid/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "backstack_name_dialog"

    .line 238
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 240
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/FragmentManager;->popBackStack()V

    .line 242
    :cond_0
    iput v0, p0, Lcom/android/tv/settings/dialog/old/DialogActivity;->mLastBackStackCount:I

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 179
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x2000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    if-eqz p1, :cond_0

    const-string v0, "backstack_count"

    .line 183
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/dialog/old/DialogActivity;->mLastBackStackCount:I

    .line 186
    :cond_0
    invoke-super {p0, p1}, Lcom/android/tv/settings/core/instrumentation/InstrumentedActivity;->onCreate(Landroid/os/Bundle;)V

    .line 187
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/FragmentManager;->addOnBackStackChangedListener(Landroid/app/FragmentManager$OnBackStackChangedListener;)V

    const-string p1, "layout_inflater"

    .line 189
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    .line 190
    iget v0, p0, Lcom/android/tv/settings/dialog/old/DialogActivity;->mLayoutResId:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/DialogActivity;->mContent:Landroid/view/View;

    .line 191
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 192
    iget v0, p0, Lcom/android/tv/settings/dialog/old/DialogActivity;->mLayoutResId:I

    const v1, 0x7f0d007b

    if-ne v0, v1, :cond_1

    .line 193
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/DialogActivity;->mContent:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0d005b

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 194
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/DialogActivity;->mDialogFragment:Lcom/android/tv/settings/dialog/old/DialogFragment;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/old/DialogActivity;->setDialogFragment(Lcom/android/tv/settings/dialog/old/DialogFragment;)V

    .line 197
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "create_fragment_from_extra"

    .line 199
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "dialog_title"

    .line 203
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dialog_breadcrumb"

    .line 204
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dialog_description"

    .line 205
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dialog_image_uri"

    .line 206
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 207
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "dialog_image_background_color"

    .line 208
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "parcelable_actions"

    .line 211
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 213
    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/tv/settings/dialog/old/ContentFragment;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;I)Lcom/android/tv/settings/dialog/old/ContentFragment;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/dialog/old/DialogActivity;->setContentFragment(Landroid/app/Fragment;)V

    .line 216
    invoke-static {p1}, Lcom/android/tv/settings/dialog/old/ActionFragment;->newInstance(Ljava/util/ArrayList;)Lcom/android/tv/settings/dialog/old/ActionFragment;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/old/DialogActivity;->setActionFragment(Landroid/app/Fragment;)V

    :cond_2
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 223
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "backstack_count"

    .line 224
    iget p0, p0, Lcom/android/tv/settings/dialog/old/DialogActivity;->mLastBackStackCount:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 229
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 230
    iget v0, p0, Lcom/android/tv/settings/dialog/old/DialogActivity;->mLayoutResId:I

    const v1, 0x7f0d007b

    if-ne v0, v1, :cond_0

    .line 231
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/DialogActivity;->getDialogFragment()Lcom/android/tv/settings/dialog/old/DialogFragment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/DialogFragment;->performEntryTransition()V

    :cond_0
    return-void
.end method

.method protected setActionFragment(Landroid/app/Fragment;)V
    .locals 0

    .line 327
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/DialogActivity;->getDialogFragment()Lcom/android/tv/settings/dialog/old/DialogFragment;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/old/DialogFragment;->setActionFragment(Landroid/app/Fragment;)V

    return-void
.end method

.method protected setContentAndActionFragments(Landroid/app/Fragment;Landroid/app/Fragment;)V
    .locals 0

    .line 354
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/DialogActivity;->getDialogFragment()Lcom/android/tv/settings/dialog/old/DialogFragment;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/android/tv/settings/dialog/old/DialogFragment;->setContentAndActionFragments(Landroid/app/Fragment;Landroid/app/Fragment;)V

    return-void
.end method

.method protected setContentFragment(Landroid/app/Fragment;)V
    .locals 0

    .line 318
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/DialogActivity;->getDialogFragment()Lcom/android/tv/settings/dialog/old/DialogFragment;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/old/DialogFragment;->setContentFragment(Landroid/app/Fragment;)V

    return-void
.end method

.method protected setDialogFragment(Lcom/android/tv/settings/dialog/old/DialogFragment;)V
    .locals 1

    const/4 v0, 0x1

    .line 370
    invoke-virtual {p0, p1, v0}, Lcom/android/tv/settings/dialog/old/DialogActivity;->setDialogFragment(Lcom/android/tv/settings/dialog/old/DialogFragment;Z)V

    return-void
.end method

.method protected setDialogFragment(Lcom/android/tv/settings/dialog/old/DialogFragment;Z)V
    .locals 2

    .line 374
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/DialogActivity;->mDialogFragment:Lcom/android/tv/settings/dialog/old/DialogFragment;

    .line 375
    invoke-virtual {p1, p0}, Lcom/android/tv/settings/dialog/old/DialogFragment;->setActivity(Landroid/app/Activity;)V

    .line 376
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    .line 377
    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "tag_dialog"

    .line 378
    invoke-virtual {p0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    const-string p0, "backstack_name_dialog"

    .line 381
    invoke-virtual {v0, p0}, Landroid/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroid/app/FragmentTransaction;

    :cond_1
    const p0, 0x7f0a0145

    .line 384
    invoke-virtual {v0, p0, p1, v1}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 385
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    return-void
.end method
