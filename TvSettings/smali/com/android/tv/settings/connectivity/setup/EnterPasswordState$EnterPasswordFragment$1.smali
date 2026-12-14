.class Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;
.super Landroidx/leanback/widget/GuidedActionsStylist;
.source "EnterPasswordState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->onCreateActionsStylist()Landroidx/leanback/widget/GuidedActionsStylist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;


# direct methods
.method public static synthetic $r8$lambda$DAfOVjPblnMyinbg0RHHCVKvm_g(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    invoke-direct {p0}, Landroidx/leanback/widget/GuidedActionsStylist;-><init>()V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 1

    .line 157
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    invoke-static {p1}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->-$$Nest$fgetmCheckBox(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->-$$Nest$fgetmCheckBox(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 158
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    invoke-static {p1}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->-$$Nest$fgetmPasswordAction(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Landroidx/leanback/widget/GuidedAction;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 159
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->setSelectedActionPosition(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemViewType(Landroidx/leanback/widget/GuidedAction;)I
    .locals 0

    .line 147
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public onBindViewHolder(Landroidx/leanback/widget/GuidedActionsStylist$ViewHolder;Landroidx/leanback/widget/GuidedAction;)V
    .locals 4

    .line 152
    invoke-super {p0, p1, p2}, Landroidx/leanback/widget/GuidedActionsStylist;->onBindViewHolder(Landroidx/leanback/widget/GuidedActionsStylist$ViewHolder;Landroidx/leanback/widget/GuidedAction;)V

    .line 153
    invoke-virtual {p2}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x3e7

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 154
    check-cast p1, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$PasswordViewHolder;

    .line 155
    iget-object p2, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    iget-object v0, p1, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$PasswordViewHolder;->mCheckbox:Landroid/widget/CheckBox;

    invoke-static {p2, v0}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->-$$Nest$fputmCheckBox(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;Landroid/widget/CheckBox;)V

    .line 156
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    invoke-static {p1}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->-$$Nest$fgetmCheckBox(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    iget-object p2, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    invoke-static {p2}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->-$$Nest$fgetmUserChoiceInfo(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->isPasswordHidden()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 164
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    invoke-static {p1}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->-$$Nest$fgetmCheckBox(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    new-instance p2, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1$1;

    invoke-direct {p2, p0}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1$1;-><init>(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    .line 176
    :cond_0
    invoke-virtual {p2}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x7

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 178
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a0247

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->-$$Nest$fputmllRootTextInput(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;Landroid/widget/LinearLayout;)V

    .line 181
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a01d1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;

    invoke-static {v0, p1}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->-$$Nest$fputmTextInput(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;)V

    .line 184
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    invoke-static {p1}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->-$$Nest$fgetmTextInput(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;

    move-result-object p1

    const v0, 0x10000006

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 186
    invoke-virtual {p0, p2}, Landroidx/leanback/widget/GuidedActionsStylist;->openInEditMode(Landroidx/leanback/widget/GuidedAction;)V

    .line 188
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    invoke-static {p1}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->-$$Nest$fgetmTextInput(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;

    move-result-object p1

    iget-object p2, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    invoke-static {p2}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->-$$Nest$fgetmllRootTextInput(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;->setLeaderView(Landroid/view/View;)V

    .line 189
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    invoke-static {p0}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->-$$Nest$fgetmTextInput(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;->moveCursorToLast()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/leanback/widget/GuidedActionsStylist$ViewHolder;
    .locals 2

    .line 137
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 138
    invoke-virtual {p0, p2}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->onProvideItemLayoutId(I)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x3e7

    if-ne p2, p1, :cond_0

    .line 140
    new-instance p1, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$PasswordViewHolder;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$PasswordViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    .line 142
    :cond_0
    new-instance p1, Lcom/android/tv/settings/connectivity/util/GuidedActionsAlignUtil$SetupViewHolder;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/util/GuidedActionsAlignUtil$SetupViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method protected onEditingModeChange(Landroidx/leanback/widget/GuidedActionsStylist$ViewHolder;ZZ)V
    .locals 0

    .line 197
    invoke-super {p0, p1, p2, p3}, Landroidx/leanback/widget/GuidedActionsStylist;->onEditingModeChange(Landroidx/leanback/widget/GuidedActionsStylist$ViewHolder;ZZ)V

    .line 198
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    invoke-static {p0}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->-$$Nest$mupdatePasswordInputObfuscation(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)V

    return-void
.end method

.method public onProvideItemLayoutId(I)I
    .locals 0

    .line 0
    const/16 p0, 0x3e7

    if-ne p1, p0, :cond_0

    const p0, 0x7f0d00fd

    return p0

    :cond_0
    const p0, 0x7f0d0144

    return p0
.end method
