.class public Lcom/android/tv/settings/device/eco/EnergyModesFragment$EnergyModeInfoFragment;
.super Lcom/android/tv/twopanelsettings/slices/InfoFragment;
.source "EnergyModesFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/eco/EnergyModesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EnergyModeInfoFragment"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 159
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/InfoFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "EXTRA_ENERGY_MODE_IDENTIFIER"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p3

    .line 164
    new-instance v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;-><init>(Landroid/content/Context;)V

    .line 165
    invoke-virtual {v0, p3}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getEnergyMode(I)Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const v1, 0x7f0d0061

    const/4 v2, 0x0

    .line 170
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0207

    .line 172
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const v1, 0x7f0a0205

    .line 174
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v3, 0x7f0a0204

    .line 175
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a016f

    .line 176
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f0a016d

    .line 177
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 179
    iget v6, p3, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->titleRes:I

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 180
    invoke-virtual {v0, p3}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getSummary(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    iget v0, p3, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->ecoHintRes:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-eqz p0, :cond_1

    .line 183
    iget v1, p3, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->ecoHintIconRes:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/16 v1, 0x8

    if-eqz p0, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    move p0, v1

    .line 184
    :goto_1
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    .line 185
    :goto_2
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 186
    iget p0, p3, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->ecoHintRes:I

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(I)V

    .line 187
    iget p0, p3, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->ecoHintIconRes:I

    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 189
    iget-boolean p0, p3, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->ecoHighlighted:Z

    if-eqz p0, :cond_4

    const p0, 0x7f080103

    .line 190
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_4
    const p0, 0x7f08011b

    .line 192
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3
    return-object p1
.end method
