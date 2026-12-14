.class public Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;
.super Landroid/widget/EditText;
.source "SettingsGuidedActionEditText.java"


# instance fields
.field private mLeaderView:Landroid/view/View;


# direct methods
.method static bridge synthetic -$$Nest$msetFocus(Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;->setFocus(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private setFocus(Z)V
    .locals 2

    .line 91
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 92
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 93
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;->mLeaderView:Landroid/view/View;

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 95
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;->mLeaderView:Landroid/view/View;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_0
    if-eqz p1, :cond_1

    .line 98
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    .line 99
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 100
    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    .line 102
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setInputType(I)V

    return-void
.end method


# virtual methods
.method public moveCursorToLast()V
    .locals 2

    .line 84
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 107
    invoke-super {p0, p1}, Landroid/widget/EditText;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 108
    invoke-virtual {p0}, Landroid/widget/EditText;->isFocused()Z

    move-result p0

    if-eqz p0, :cond_0

    const-class p0, Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    const-class p0, Landroid/widget/TextView;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setLeaderView(Landroid/view/View;)V
    .locals 1

    .line 53
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;->mLeaderView:Landroid/view/View;

    const/4 p1, 0x1

    .line 54
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 55
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 56
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;->mLeaderView:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 58
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;->mLeaderView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 59
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;->mLeaderView:Landroid/view/View;

    new-instance v0, Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText$1;-><init>(Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 69
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;->mLeaderView:Landroid/view/View;

    new-instance v0, Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText$2;-><init>(Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    :cond_0
    return-void
.end method
