.class public Lcom/android/tv/settings/system/development/ColorModePreference;
.super Lcom/android/tv/settings/widget/SwitchWithSoundPreference;
.source "ColorModePreference.java"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/system/development/ColorModePreference$ColorModeDescription;
    }
.end annotation


# instance fields
.field private mCurrentIndex:I

.field private mDescriptions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/system/development/ColorModePreference$ColorModeDescription;",
            ">;"
        }
    .end annotation
.end field

.field private mDisplay:Landroid/view/Display;

.field private mDisplayManager:Landroid/hardware/display/DisplayManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 42
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class p2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    return-void
.end method


# virtual methods
.method public getColorModeCount()I
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mDescriptions:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public onDisplayAdded(I)V
    .locals 0

    if-nez p1, :cond_0

    .line 60
    invoke-virtual {p0}, Lcom/android/tv/settings/system/development/ColorModePreference;->updateCurrentAndSupported()V

    :cond_0
    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/android/tv/settings/system/development/ColorModePreference;->updateCurrentAndSupported()V

    :cond_0
    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 0

    .line 0
    return-void
.end method

.method protected persistBoolean(Z)Z
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mDescriptions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 110
    iget-object v0, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mDescriptions:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/system/development/ColorModePreference$ColorModeDescription;

    .line 112
    iget-object v0, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mDisplay:Landroid/view/Display;

    invoke-static {p1}, Lcom/android/tv/settings/system/development/ColorModePreference$ColorModeDescription;->-$$Nest$fgetcolorMode(Lcom/android/tv/settings/system/development/ColorModePreference$ColorModeDescription;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Display;->requestColorMode(I)V

    .line 113
    iget-object v0, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mDescriptions:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mCurrentIndex:I

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public startListening()V
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    return-void
.end method

.method public stopListening()V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    return-void
.end method

.method public updateCurrentAndSupported()V
    .locals 8

    .line 76
    iget-object v0, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mDisplay:Landroid/view/Display;

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mDescriptions:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f03003c

    .line 81
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    const v3, 0x7f03003d

    .line 82
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f03003b

    .line 83
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    move v4, v1

    .line 85
    :goto_0
    array-length v5, v2

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-ge v4, v5, :cond_1

    .line 86
    aget v5, v2, v4

    if-eq v5, v6, :cond_0

    if-eq v4, v7, :cond_0

    .line 87
    new-instance v5, Lcom/android/tv/settings/system/development/ColorModePreference$ColorModeDescription;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/android/tv/settings/system/development/ColorModePreference$ColorModeDescription;-><init>(Lcom/android/tv/settings/system/development/ColorModePreference$ColorModeDescription-IA;)V

    .line 88
    aget v6, v2, v4

    invoke-static {v5, v6}, Lcom/android/tv/settings/system/development/ColorModePreference$ColorModeDescription;->-$$Nest$fputcolorMode(Lcom/android/tv/settings/system/development/ColorModePreference$ColorModeDescription;I)V

    .line 89
    aget-object v6, v3, v4

    invoke-static {v5, v6}, Lcom/android/tv/settings/system/development/ColorModePreference$ColorModeDescription;->-$$Nest$fputtitle(Lcom/android/tv/settings/system/development/ColorModePreference$ColorModeDescription;Ljava/lang/String;)V

    .line 90
    aget-object v6, v0, v4

    invoke-static {v5, v6}, Lcom/android/tv/settings/system/development/ColorModePreference$ColorModeDescription;->-$$Nest$fputsummary(Lcom/android/tv/settings/system/development/ColorModePreference$ColorModeDescription;Ljava/lang/String;)V

    .line 91
    iget-object v6, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mDescriptions:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mDisplay:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getColorMode()I

    move-result v0

    .line 96
    iput v6, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mCurrentIndex:I

    move v2, v1

    .line 97
    :goto_1
    iget-object v3, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mDescriptions:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 98
    iget-object v3, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mDescriptions:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/tv/settings/system/development/ColorModePreference$ColorModeDescription;

    invoke-static {v3}, Lcom/android/tv/settings/system/development/ColorModePreference$ColorModeDescription;->-$$Nest$fgetcolorMode(Lcom/android/tv/settings/system/development/ColorModePreference$ColorModeDescription;)I

    move-result v3

    if-ne v3, v0, :cond_2

    .line 99
    iput v2, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mCurrentIndex:I

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 103
    :cond_3
    :goto_2
    iget v0, p0, Lcom/android/tv/settings/system/development/ColorModePreference;->mCurrentIndex:I

    if-ne v0, v7, :cond_4

    move v1, v7

    :cond_4
    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method
