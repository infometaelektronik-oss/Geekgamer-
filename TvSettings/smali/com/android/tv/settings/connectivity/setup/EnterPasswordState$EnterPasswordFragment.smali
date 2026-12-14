.class public Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;
.super Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;
.source "EnterPasswordState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EnterPasswordFragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$PasswordViewHolder;
    }
.end annotation


# instance fields
.field private mCheckBox:Landroid/widget/CheckBox;

.field private mEditFocused:Z

.field private mPasswordAction:Landroidx/leanback/widget/GuidedAction;

.field private mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

.field private mTextInput:Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;

.field private mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

.field private mllRootTextInput:Landroid/widget/LinearLayout;


# direct methods
.method static bridge synthetic -$$Nest$fgetmCheckBox(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Landroid/widget/CheckBox;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mCheckBox:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPasswordAction(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Landroidx/leanback/widget/GuidedAction;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mPasswordAction:Landroidx/leanback/widget/GuidedAction;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTextInput(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mTextInput:Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUserChoiceInfo(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmllRootTextInput(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mllRootTextInput:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCheckBox(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;Landroid/widget/CheckBox;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mCheckBox:Landroid/widget/CheckBox;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmTextInput(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mTextInput:Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmllRootTextInput(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mllRootTextInput:Landroid/widget/LinearLayout;

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdatePasswordInputObfuscation(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->updatePasswordInputObfuscation()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 105
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;-><init>()V

    const/4 v0, 0x0

    .line 117
    iput-boolean v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mEditFocused:Z

    return-void
.end method

.method private updatePasswordInputObfuscation()V
    .locals 1

    .line 301
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mTextInput:Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mCheckBox:Landroid/widget/CheckBox;

    if-eqz p0, :cond_1

    .line 303
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x80

    goto :goto_0

    :cond_0
    const/16 p0, 0x90

    :goto_0
    or-int/lit8 p0, p0, 0x1

    .line 302
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setInputType(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 215
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 216
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 218
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 219
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 220
    invoke-super {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateActions(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/leanback/widget/GuidedAction;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 259
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    .line 260
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->getPageSummary(I)Ljava/lang/String;

    move-result-object v0

    .line 261
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {v1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->isPasswordHidden()Z

    move-result v1

    .line 262
    new-instance v2, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-direct {v2, p2}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    if-nez v0, :cond_0

    const-string v0, ""

    .line 263
    :cond_0
    invoke-virtual {v2, v0}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/GuidedAction$Builder;

    if-eqz v1, :cond_1

    const/16 v1, 0x80

    goto :goto_0

    :cond_1
    const/16 v1, 0x90

    :goto_0
    const/4 v2, 0x1

    or-int/2addr v1, v2

    .line 264
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->editInputType(I)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/GuidedAction$Builder;

    const-wide/16 v3, -0x7

    .line 268
    invoke-virtual {v0, v3, v4}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 269
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->editable(Z)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 270
    invoke-virtual {v0}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mPasswordAction:Landroidx/leanback/widget/GuidedAction;

    .line 271
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    new-instance p0, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-direct {p0, p2}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x3e7

    .line 273
    invoke-virtual {p0, v0, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p0

    check-cast p0, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 274
    invoke-virtual {p0}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object p0

    .line 275
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCreateActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;
    .locals 1

    .line 134
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;-><init>(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)V

    return-object v0
.end method

.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 1

    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/connectivity/security/WifiSecurityHelper;->getSsid(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f110899

    .line 122
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 125
    new-instance p1, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v0, v0}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 226
    invoke-super {p0, p1, p2, p3}, Lcom/android/tv/settings/connectivity/setup/WifiConnectivityGuidedStepFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a01c6

    .line 229
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const-string p3, "done"

    .line 230
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f110898

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 232
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object p1

    .line 235
    :cond_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 236
    invoke-virtual {v0, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p3

    .line 237
    new-instance v0, Landroid/text/style/ImageSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v4, 0x7f080100

    invoke-direct {v0, v3, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;I)V

    const/4 v3, -0x1

    if-eq p3, v3, :cond_1

    add-int/lit8 v3, p3, 0x4

    const/16 v4, 0x12

    .line 239
    invoke-virtual {v2, v0, p3, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 245
    :cond_1
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, 0x7f11043f

    .line 248
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 249
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 250
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    .line 251
    invoke-virtual {p0, v1, p3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 250
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-object p1
.end method

.method public onGuidedActionEditedAndProceed(Landroidx/leanback/widget/GuidedAction;)J
    .locals 4

    .line 280
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x7

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 281
    invoke-virtual {p1}, Landroidx/leanback/widget/GuidedAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    .line 283
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {p1}, Landroidx/leanback/widget/GuidedAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->put(ILjava/lang/String;)V

    .line 284
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->setPasswordHidden(Z)V

    .line 285
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/16 v0, 0x12

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    .line 288
    :cond_0
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide p0

    return-wide p0
.end method

.method public onGuidedActionFocused(Landroidx/leanback/widget/GuidedAction;)V
    .locals 2

    .line 293
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mPasswordAction:Landroidx/leanback/widget/GuidedAction;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 294
    :goto_0
    iget-boolean v1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mEditFocused:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    .line 295
    invoke-virtual {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->openInEditMode(Landroidx/leanback/widget/GuidedAction;)V

    .line 297
    :cond_1
    iput-boolean v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->mEditFocused:Z

    return-void
.end method
