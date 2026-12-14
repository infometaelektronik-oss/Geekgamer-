.class public final Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;
.super Ljava/lang/Object;
.source "PhysicalKeyboardHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceInfo"
.end annotation


# instance fields
.field public final mCurrentLayoutDescriptor:Ljava/lang/String;

.field public final mCurrentLayoutLabel:Ljava/lang/String;

.field public final mDeviceId:I

.field public final mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

.field public final mDeviceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/hardware/input/InputDeviceIdentifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    invoke-static {p1}, Landroid/text/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceName:Ljava/lang/String;

    .line 115
    iput p2, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceId:I

    .line 116
    iput-object p3, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    .line 117
    iput-object p4, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mCurrentLayoutDescriptor:Ljava/lang/String;

    .line 118
    iput-object p5, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mCurrentLayoutLabel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 130
    :cond_1
    instance-of v2, p1, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;

    if-nez v2, :cond_2

    return v1

    .line 132
    :cond_2
    check-cast p1, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;

    .line 133
    iget-object v2, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceName:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 136
    :cond_3
    iget v2, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceId:I

    iget v3, p1, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceId:I

    if-eq v2, v3, :cond_4

    return v1

    .line 139
    :cond_4
    iget-object v2, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    iget-object v3, p1, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 142
    :cond_5
    iget-object v2, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mCurrentLayoutDescriptor:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mCurrentLayoutDescriptor:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 145
    :cond_6
    iget-object p0, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mCurrentLayoutLabel:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mCurrentLayoutLabel:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    return v1

    :cond_7
    return v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mCurrentLayoutLabel:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 154
    iget-object v0, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceName:Ljava/lang/String;

    iget v1, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    iget-object v3, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mCurrentLayoutLabel:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mCurrentLayoutDescriptor:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeviceInfo: name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", descriptor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    .line 161
    invoke-virtual {v1}, Landroid/hardware/input/InputDeviceIdentifier;->getDescriptor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentLayoutDescriptor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mCurrentLayoutDescriptor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentLayoutLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mCurrentLayoutLabel:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
