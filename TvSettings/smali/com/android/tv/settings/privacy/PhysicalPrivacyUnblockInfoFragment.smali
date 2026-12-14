.class public Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockInfoFragment;
.super Lcom/android/tv/twopanelsettings/slices/InfoFragment;
.source "PhysicalPrivacyUnblockInfoFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PhysicalPrivacyUnblockInfoFragment"

.field public static final TOGGLE_EXTRA:Ljava/lang/String; = "toggle"


# instance fields
.field private mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/InfoFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 51
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "toggle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/privacy/PrivacyToggle;

    iput-object p1, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockInfoFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    if-nez p1, :cond_0

    const-string p0, "PhysicalPrivacyUnblockInfoFragment"

    const-string p1, "toggle not set as an extra"

    .line 54
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 60
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 67
    invoke-super {p0, p1, p2, p3}, Lcom/android/tv/twopanelsettings/slices/InfoFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0200

    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 70
    iget-object p3, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockInfoFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget p3, p3, Lcom/android/tv/settings/privacy/PrivacyToggle;->physicalPrivacyEnabledInfoPanelImage:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    const p2, 0x7f0a0207

    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const p3, 0x7f08011b

    .line 73
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p3, 0x0

    .line 74
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f0a0205

    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 77
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 78
    iget-object p3, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockInfoFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget p3, p3, Lcom/android/tv/settings/privacy/PrivacyToggle;->physicalPrivacyEnabledInfoTitle:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    const p2, 0x7f0a0204

    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 81
    iget-object p0, p0, Lcom/android/tv/settings/privacy/PhysicalPrivacyUnblockInfoFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget p0, p0, Lcom/android/tv/settings/privacy/PrivacyToggle;->physicalPrivacyEnabledInfoPanelText:I

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(I)V

    return-object p1
.end method

.method public onStart()V
    .locals 1

    .line 88
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0200

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    .line 92
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 93
    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    .line 94
    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method
