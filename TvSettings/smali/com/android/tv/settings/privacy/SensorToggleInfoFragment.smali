.class public Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;
.super Lcom/android/tv/twopanelsettings/slices/InfoFragment;
.source "SensorToggleInfoFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SensorToggleInfoFragment"

.field public static final TOGGLE_EXTRA:Ljava/lang/String; = "toggle"


# instance fields
.field private final mPrivacyChangedListener:Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;

.field private mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

.field private mTitleView:Landroid/widget/TextView;

.field private mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;


# direct methods
.method public static synthetic $r8$lambda$f3XYBmJoUWdf_SPOfB48tGT7lyw(Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->lambda$new$0(IZ)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/InfoFragment;-><init>()V

    .line 54
    new-instance v0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mPrivacyChangedListener:Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;

    return-void
.end method

.method private synthetic lambda$new$0(IZ)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->updateTitle()V

    return-void
.end method

.method private updateTitle()V
    .locals 5

    .line 93
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mTitleView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v1, v1, Lcom/android/tv/settings/privacy/PrivacyToggle;->sensor:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/hardware/SensorPrivacyManager;->isSensorPrivacyEnabled(II)Z

    move-result v0

    .line 99
    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    iget-object v3, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v3, v3, Lcom/android/tv/settings/privacy/PrivacyToggle;->sensor:I

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3}, Landroid/hardware/SensorPrivacyManager;->isSensorPrivacyEnabled(II)Z

    move-result v1

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    const v0, 0x7f11063f

    goto :goto_1

    :cond_2
    const v0, 0x7f11063e

    .line 102
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mTitleView:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v2, v2, Lcom/android/tv/settings/privacy/PrivacyToggle;->toggleInfoTitle:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 59
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "toggle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/privacy/PrivacyToggle;

    iput-object p1, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    if-nez p1, :cond_0

    const-string p0, "SensorToggleInfoFragment"

    const-string p1, "toggle not set as an extra"

    .line 62
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 68
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "sensor_privacy"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorPrivacyManager;

    iput-object p1, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 77
    invoke-super {p0, p1, p2, p3}, Lcom/android/tv/twopanelsettings/slices/InfoFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0207

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const p3, 0x7f08011b

    .line 79
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p3, 0x0

    .line 80
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f0a0204

    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v0, v0, Lcom/android/tv/settings/privacy/PrivacyToggle;->toggleInfoText:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    const p2, 0x7f0a0205

    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mTitleView:Landroid/widget/TextView;

    .line 85
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 86
    invoke-direct {p0}, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->updateTitle()V

    .line 87
    iget-object p2, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    iget-object p3, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget p3, p3, Lcom/android/tv/settings/privacy/PrivacyToggle;->sensor:I

    iget-object p0, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mPrivacyChangedListener:Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;

    invoke-virtual {p2, p3, p0}, Landroid/hardware/SensorPrivacyManager;->addSensorPrivacyListener(ILandroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 109
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mToggle:Lcom/android/tv/settings/privacy/PrivacyToggle;

    iget v1, v1, Lcom/android/tv/settings/privacy/PrivacyToggle;->sensor:I

    iget-object v2, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mPrivacyChangedListener:Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/SensorPrivacyManager;->removeSensorPrivacyListener(ILandroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;)V

    const/4 v0, 0x0

    .line 110
    iput-object v0, p0, Lcom/android/tv/settings/privacy/SensorToggleInfoFragment;->mTitleView:Landroid/widget/TextView;

    .line 111
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method
