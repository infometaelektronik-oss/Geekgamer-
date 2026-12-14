.class public Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;
.super Lcom/android/tv/settings/dialog/ProgressDialogFragment;
.source "AddAccessoryContentFragment.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/ProgressDialogFragment;-><init>()V

    return-void
.end method

.method static getExtraInstructionContentDescription(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 105
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110067

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 106
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f11006a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 107
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f11006b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 108
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 109
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    .line 113
    invoke-virtual {p0, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static newInstance()Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;
    .locals 1

    .line 42
    new-instance v0, Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;-><init>()V

    return-object v0
.end method

.method private updateExtraDescription()V
    .locals 8

    const-string v0, "button1_token"

    const-string v1, "button2_token"

    .line 63
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f110067

    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 65
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 71
    new-instance v4, Lcom/android/tv/settings/widget/CenterAlignedDynamicDrawableSpan;

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v6, 0x7f080216

    invoke-direct {v4, v5, v6}, Lcom/android/tv/settings/widget/CenterAlignedDynamicDrawableSpan;-><init>(Landroid/content/Context;I)V

    const/16 v5, 0x12

    const/4 v6, -0x1

    if-eq v0, v6, :cond_1

    add-int/lit8 v7, v0, 0xd

    .line 75
    invoke-virtual {v3, v4, v0, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 82
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 83
    new-instance v1, Lcom/android/tv/settings/widget/CenterAlignedDynamicDrawableSpan;

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v4, 0x7f080217

    invoke-direct {v1, v2, v4}, Lcom/android/tv/settings/widget/CenterAlignedDynamicDrawableSpan;-><init>(Landroid/content/Context;I)V

    if-eq v0, v6, :cond_2

    add-int/lit8 v2, v0, 0xd

    .line 87
    invoke-virtual {v3, v1, v0, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 94
    :cond_2
    invoke-virtual {p0, v3}, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->setExtraText(Ljava/lang/CharSequence;)V

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;->getExtraInstructionContentDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;->getExtraInstructionContentDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->setExtraContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 47
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p1, 0x7f110068

    .line 48
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->setTitle(I)V

    const p1, 0x7f0800d5

    .line 49
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->setIcon(I)V

    const p1, 0x7f110066

    .line 50
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->setSummary(I)V

    .line 51
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryContentFragment;->updateExtraDescription()V

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 53
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0700d1

    const/4 v1, 0x1

    invoke-virtual {p2, v0, p1, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 58
    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->setDescriptionLineSpacingMultiplier(F)V

    :cond_0
    return-void
.end method
