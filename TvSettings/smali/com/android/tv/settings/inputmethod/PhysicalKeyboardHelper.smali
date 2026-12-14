.class public Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper;
.super Ljava/lang/Object;
.source "PhysicalKeyboardHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$hXViWlHGu28VXP5EPTDY--SzigA(Ljava/text/Collator;Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;)I
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper;->lambda$getPhysicalKeyboards$0(Ljava/text/Collator;Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;)I

    move-result p0

    return p0
.end method

.method private static getLayoutLabel(Ljava/lang/String;Landroid/content/Context;Landroid/hardware/input/InputManager;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f11043b

    if-nez p0, :cond_0

    .line 83
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 85
    :cond_0
    invoke-virtual {p2, p0}, Landroid/hardware/input/InputManager;->getKeyboardLayout(Ljava/lang/String;)Landroid/hardware/input/KeyboardLayout;

    move-result-object p0

    if-nez p0, :cond_1

    .line 87
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 91
    :cond_1
    invoke-virtual {p0}, Landroid/hardware/input/KeyboardLayout;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPhysicalKeyboards(Landroid/content/Context;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;",
            ">;"
        }
    .end annotation

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    const-class v1, Landroid/hardware/input/InputManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/input/InputManager;

    if-nez v1, :cond_0

    .line 49
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 51
    :cond_0
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget v5, v2, v4

    .line 52
    invoke-static {v5}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 53
    invoke-virtual {v5}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Landroid/view/InputDevice;->isFullKeyboard()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v5}, Landroid/view/InputDevice;->getIdentifier()Landroid/hardware/input/InputDeviceIdentifier;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/hardware/input/InputManager;->getCurrentKeyboardLayoutForInputDevice(Landroid/hardware/input/InputDeviceIdentifier;)Ljava/lang/String;

    move-result-object v11

    .line 58
    new-instance v6, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;

    invoke-virtual {v5}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Landroid/view/InputDevice;->getId()I

    move-result v9

    .line 59
    invoke-virtual {v5}, Landroid/view/InputDevice;->getIdentifier()Landroid/hardware/input/InputDeviceIdentifier;

    move-result-object v10

    .line 60
    invoke-static {v11, p0, v1}, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper;->getLayoutLabel(Ljava/lang/String;Landroid/content/Context;Landroid/hardware/input/InputManager;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;-><init>(Ljava/lang/String;ILandroid/hardware/input/InputDeviceIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 64
    :cond_3
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object p0

    .line 65
    new-instance v1, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$$ExternalSyntheticLambda0;-><init>(Ljava/text/Collator;)V

    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-object v0
.end method

.method private static synthetic lambda$getPhysicalKeyboards$0(Ljava/text/Collator;Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;)I
    .locals 2

    .line 66
    iget-object v0, p1, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceName:Ljava/lang/String;

    iget-object v1, p2, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 70
    :cond_0
    iget-object v0, p1, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    invoke-virtual {v0}, Landroid/hardware/input/InputDeviceIdentifier;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    .line 71
    invoke-virtual {v1}, Landroid/hardware/input/InputDeviceIdentifier;->getDescriptor()Ljava/lang/String;

    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 75
    :cond_1
    iget-object p1, p1, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mCurrentLayoutLabel:Ljava/lang/String;

    iget-object p2, p2, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mCurrentLayoutLabel:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method
