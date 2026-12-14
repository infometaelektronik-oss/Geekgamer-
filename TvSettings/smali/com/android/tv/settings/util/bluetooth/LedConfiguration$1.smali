.class Lcom/android/tv/settings/util/bluetooth/LedConfiguration$1;
.super Ljava/lang/Object;
.source "LedConfiguration.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/util/bluetooth/LedConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/android/tv/settings/util/bluetooth/LedConfiguration;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/android/tv/settings/util/bluetooth/LedConfiguration;
    .locals 3

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Z

    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readBooleanArray([Z)V

    .line 33
    new-instance p1, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;

    const/4 v2, 0x0

    aget-boolean v2, v1, v2

    invoke-direct {p1, p0, v0, v2}, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;-><init>(IIZ)V

    const/4 p0, 0x1

    aget-boolean p0, v1, p0

    .line 34
    iput-boolean p0, p1, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->isTransient:Z

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/util/bluetooth/LedConfiguration$1;->createFromParcel(Landroid/os/Parcel;)Lcom/android/tv/settings/util/bluetooth/LedConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/android/tv/settings/util/bluetooth/LedConfiguration;
    .locals 0

    .line 40
    new-array p0, p1, [Lcom/android/tv/settings/util/bluetooth/LedConfiguration;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/util/bluetooth/LedConfiguration$1;->newArray(I)[Lcom/android/tv/settings/util/bluetooth/LedConfiguration;

    move-result-object p0

    return-object p0
.end method
