.class public Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private b:Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding;->b:Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;

    const v0, 0x7f0b0239

    const-string v1, "field \'mOldPassword\' and method \'onOldPasswordClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/EditText;

    const-string v3, "field \'mOldPassword\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mOldPassword:Landroid/widget/EditText;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding$a;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding$a;-><init>(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding;Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b024a

    const-string v1, "field \'mPassword\' and method \'onNewPasswordClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/EditText;

    const-string v3, "field \'mPassword\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mPassword:Landroid/widget/EditText;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding;->d:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding$b;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding$b;-><init>(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding;Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b00ae

    const-string v1, "field \'mConformPassword\' and method \'onConfirmPasswordClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/EditText;

    const-string v3, "field \'mConformPassword\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mConformPassword:Landroid/widget/EditText;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding;->e:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding$c;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding$c;-><init>(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding;Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Landroid/widget/ProgressBar;

    const v1, 0x7f0b01c7

    const-string v2, "field \'mLoading\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mLoading:Landroid/widget/ProgressBar;

    const-class v0, Landroid/widget/CheckBox;

    const v1, 0x7f0b026e

    const-string v2, "field \'mRunOnStartCheckBox\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mRunOnStartCheckBox:Landroid/widget/CheckBox;

    const-class v0, Landroid/widget/CheckBox;

    const v1, 0x7f0b0163

    const-string v2, "field \'mHideAdultCheckBox\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mHideAdultCheckBox:Landroid/widget/CheckBox;

    const v0, 0x7f0b0278

    const-string v1, "field \'mSaveButton\' and method \'savePassword\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/Button;

    const-string v3, "field \'mSaveButton\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mSaveButton:Landroid/widget/Button;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding;->f:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding$d;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding$d;-><init>(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding;Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Landroid/widget/Spinner;

    const v1, 0x7f0b02b0

    const-string v2, "field \'mOutputSpinner\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mOutputSpinner:Landroid/widget/Spinner;

    const v0, 0x7f0b0262

    const-string v1, "method \'onResetAppClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding;->g:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding$e;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding$e;-><init>(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding;Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
