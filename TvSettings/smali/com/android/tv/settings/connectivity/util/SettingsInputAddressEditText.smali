.class public Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;
.super Landroid/widget/EditText;
.source "SettingsInputAddressEditText.java"


# instance fields
.field private mLeaderView:Landroid/view/View;


# direct methods
.method static bridge synthetic -$$Nest$msetFocus(Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;->setFocus(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private setFocus(Z)V
    .locals 2

    .line 86
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 87
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 88
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;->mLeaderView:Landroid/view/View;

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 90
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;->mLeaderView:Landroid/view/View;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_0
    if-eqz p1, :cond_1

    .line 93
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 95
    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    .line 97
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setInputType(I)V

    return-void
.end method


# virtual methods
.method public moveCursorToLast()V
    .locals 2

    .line 79
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public setLeaderView(Landroid/view/View;)V
    .locals 1

    .line 48
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;->mLeaderView:Landroid/view/View;

    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 50
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 51
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;->mLeaderView:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 53
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;->mLeaderView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 54
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;->mLeaderView:Landroid/view/View;

    new-instance v0, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText$1;-><init>(Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 64
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;->mLeaderView:Landroid/view/View;

    new-instance v0, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText$2;-><init>(Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    :cond_0
    return-void
.end method
