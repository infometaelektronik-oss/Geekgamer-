.class public Lcom/android/tv/settings/FullScreenDialogFragment;
.super Landroidx/fragment/app/Fragment;
.source "FullScreenDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$4co4kcYu6YGWfWWOk-Nkuj9bVn0(Lcom/android/tv/settings/FullScreenDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/FullScreenDialogFragment;->lambda$onCreateView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S0aa2RuR2C0KT0f89Hh3BCpFaxk(Lcom/android/tv/settings/FullScreenDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/FullScreenDialogFragment;->lambda$onCreateView$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method private synthetic lambda$onCreateView$0(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 164
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/FullScreenDialogFragment;->onButtonPressed(I)V

    return-void
.end method

.method private synthetic lambda$onCreateView$1(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 170
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/FullScreenDialogFragment;->onButtonPressed(I)V

    return-void
.end method


# virtual methods
.method public createCustomView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMessage()Ljava/lang/CharSequence;
    .locals 1

    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "ARGUMENT_MESSAGE"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onButtonPressed(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 111
    new-instance p3, Landroid/view/ContextThemeWrapper;

    .line 112
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120453

    invoke-direct {p3, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 111
    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d0064

    const/4 v0, 0x0

    .line 114
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0146

    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const p3, 0x7f0a0149

    .line 117
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v1, 0x7f0a0147

    .line 118
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a011f

    .line 119
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0a01e5

    .line 120
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0a01e6

    .line 121
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a01e4

    .line 122
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const v6, 0x7f0a02e6

    .line 123
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    const v7, 0x7f0a02a8

    .line 124
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    const-string v9, "ARGUMENT_ICON"

    .line 127
    const-class v10, Landroid/graphics/drawable/Icon;

    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Icon;

    if-eqz v9, :cond_0

    .line 129
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_0
    const-string p2, "ARGUMENT_TITLE"

    .line 133
    invoke-virtual {v8, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    invoke-virtual {p0}, Lcom/android/tv/settings/FullScreenDialogFragment;->getMessage()Ljava/lang/CharSequence;

    move-result-object p2

    .line 135
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/16 v9, 0x8

    if-nez p3, :cond_1

    .line 136
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 138
    :cond_1
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 141
    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/tv/settings/FullScreenDialogFragment;->createCustomView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 143
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_1
    const-string p2, "ARGUMENT_HINT_ICON"

    .line 148
    const-class p3, Landroid/graphics/drawable/Icon;

    invoke-virtual {v8, p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Icon;

    const-string p3, "ARGUMENT_HINT_TEXT"

    .line 149
    invoke-virtual {v8, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 150
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    move v2, v0

    goto :goto_2

    :cond_3
    move v2, v9

    .line 151
    :goto_2
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    if-eqz v1, :cond_4

    .line 153
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_4

    .line 155
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_4
    const-string p2, "ARGUMENT_POSITIVE_BUTTON_LABEL"

    .line 160
    invoke-virtual {v8, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 162
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_5

    move p3, v9

    goto :goto_3

    :cond_5
    move p3, v0

    .line 161
    :goto_3
    invoke-virtual {v6, p3}, Landroid/widget/Button;->setVisibility(I)V

    .line 163
    invoke-virtual {v6, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 164
    new-instance p2, Lcom/android/tv/settings/FullScreenDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/tv/settings/FullScreenDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/FullScreenDialogFragment;)V

    invoke-virtual {v6, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p2, "ARGUMENT_NEGATIVE_BUTTON_LABEL"

    .line 166
    invoke-virtual {v8, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 168
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_6

    move v0, v9

    .line 167
    :cond_6
    invoke-virtual {v7, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 169
    invoke-virtual {v7, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 170
    new-instance p2, Lcom/android/tv/settings/FullScreenDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/android/tv/settings/FullScreenDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/FullScreenDialogFragment;)V

    invoke-virtual {v7, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
