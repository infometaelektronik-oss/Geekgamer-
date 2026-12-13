.class public Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private c0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d0:Landroid/os/Handler;

.field mConformPassword:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mHideAdultCheckBox:Landroid/widget/CheckBox;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mLoading:Landroid/widget/ProgressBar;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mOldPassword:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mOutputSpinner:Landroid/widget/Spinner;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mPassword:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mRunOnStartCheckBox:Landroid/widget/CheckBox;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mSaveButton:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->c0:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->d0:Landroid/os/Handler;

    return-void
.end method

.method static synthetic L1(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->c0:Ljava/util/List;

    return-object p0
.end method

.method private M1()V
    .locals 6

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroidx/fragment/app/e;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0038

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b024a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const v3, 0x7f0b0102

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    new-instance v1, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$f;

    invoke-direct {v1, p0, v2, v0}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$f;-><init>(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;Landroid/widget/EditText;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private N1()V
    .locals 4

    sget-object v0, Lp6/c;->d:Ljava/util/List;

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->c0:Ljava/util/List;

    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroidx/fragment/app/e;

    move-result-object v1

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->c0:Ljava/util/List;

    const v3, 0x7f0e00c1

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mOutputSpinner:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->Q1()V

    return-void
.end method

.method private O1()V
    .locals 4

    sget-object v0, Lp6/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "runOnStartUp"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mRunOnStartCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mRunOnStartCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mRunOnStartCheckBox:Landroid/widget/CheckBox;

    new-instance v3, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$b;

    invoke-direct {v3, p0}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$b;-><init>(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lp6/c;->a:Landroid/content/SharedPreferences;

    const-string v3, "show_adults"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mHideAdultCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mHideAdultCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_1
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mHideAdultCheckBox:Landroid/widget/CheckBox;

    new-instance v1, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$c;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$c;-><init>(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mSaveButton:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method private Q1()V
    .locals 4

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->c0:Ljava/util/List;

    sget-object v1, Lp6/c;->a:Landroid/content/SharedPreferences;

    const-string v2, "outputFormat"

    const-string v3, "ts"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mOutputSpinner:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mOutputSpinner:Landroid/widget/Spinner;

    new-instance v1, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$a;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$a;-><init>(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method private R1(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroidx/fragment/app/e;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public P1()V
    .locals 8

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroidx/fragment/app/e;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e003a

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0344

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const v3, 0x7f0b0090

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const v4, 0x7f0b00e5

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0b00e4

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->M()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f130104

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->M()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f130106

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->M()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f130105

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    new-instance v1, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$d;

    invoke-direct {v1, p0, v0}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$d;-><init>(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$e;

    invoke-direct {v1, p0, v0}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$e;-><init>(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public S1(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onConfirmPasswordClicked(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->R1(Landroid/view/View;)V

    return-void
.end method

.method public onNewPasswordClicked(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->R1(Landroid/view/View;)V

    return-void
.end method

.method public onOldPasswordClicked(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->R1(Landroid/view/View;)V

    return-void
.end method

.method public onResetAppClicked()V
    .locals 1
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    const-string v0, "user_password"

    invoke-static {v0}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->P1()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->M1()V

    :goto_0
    return-void
.end method

.method public savePassword()V
    .locals 5
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mPassword:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mConformPassword:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mOldPassword:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "user_password"

    invoke-static {v3}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const v0, 0x7f130117

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->S(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->S1(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x4

    if-lt v2, v4, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v2, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const v0, 0x7f1300f5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->S(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->S1(Ljava/lang/String;)V

    return-void

    :cond_3
    const v1, 0x7f1300f9

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->S(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->S1(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mOldPassword:Landroid/widget/EditText;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mPassword:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mConformPassword:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v0}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    const v0, 0x7f1300f7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->S(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->S1(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    const v0, 0x7f1300f6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->S(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->S1(Ljava/lang/String;)V

    return-void
.end method

.method public t0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0044

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->b(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->O1()V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->N1()V

    return-object p1
.end method
