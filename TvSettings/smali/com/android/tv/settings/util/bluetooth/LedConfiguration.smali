.class public Lcom/android/tv/settings/util/bluetooth/LedConfiguration;
.super Ljava/lang/Object;
.source "LedConfiguration.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/tv/settings/util/bluetooth/LedConfiguration;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final color0:I

.field public final color1:I

.field public isTransient:Z

.field public final pulse:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 24
    new-instance v0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration$1;

    invoke-direct {v0}, Lcom/android/tv/settings/util/bluetooth/LedConfiguration$1;-><init>()V

    sput-object v0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput p1, p0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->color0:I

    .line 51
    iput p2, p0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->color1:I

    .line 52
    iput-boolean p3, p0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->pulse:Z

    return-void
.end method


# virtual methods
.method public areColorsEqual(Lcom/android/tv/settings/util/bluetooth/LedConfiguration;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 76
    :cond_0
    iget v1, p0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->color0:I

    iget v2, p1, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->color0:I

    if-ne v1, v2, :cond_1

    iget v3, p0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->color1:I

    iget v4, p1, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->color1:I

    if-eq v3, v4, :cond_2

    :cond_1
    iget p1, p1, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->color1:I

    if-ne v1, p1, :cond_3

    iget p0, p0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->color1:I

    if-ne p0, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 63
    instance-of v0, p1, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 66
    :cond_0
    check-cast p1, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;

    .line 67
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->areColorsEqual(Lcom/android/tv/settings/util/bluetooth/LedConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->pulse:Z

    iget-boolean v2, p1, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->pulse:Z

    if-ne v0, v2, :cond_1

    iget-boolean p0, p0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->isTransient:Z

    iget-boolean p1, p1, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->isTransient:Z

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getNameString()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 86
    iget v1, p0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->color0:I

    const v2, 0xffffff

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    iget v1, p0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->color1:I

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 87
    iget-boolean v1, p0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->pulse:Z

    const-string v2, ""

    if-eqz v1, :cond_0

    const-string v1, "p"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    aput-object v1, v0, v3

    iget-boolean p0, p0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->isTransient:Z

    if-eqz p0, :cond_1

    const-string v2, "t"

    :cond_1
    const/4 p0, 0x3

    aput-object v2, v0, p0

    const-string p0, "#%06x-#%06x%s%s"

    .line 86
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LedConfiguration("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->getNameString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 97
    iget p2, p0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->color0:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    iget p2, p0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->color1:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Z

    const/4 v0, 0x0

    .line 99
    iget-boolean v1, p0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->pulse:Z

    aput-boolean v1, p2, v0

    const/4 v0, 0x1

    iget-boolean p0, p0, Lcom/android/tv/settings/util/bluetooth/LedConfiguration;->isTransient:Z

    aput-boolean p0, p2, v0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    return-void
.end method
