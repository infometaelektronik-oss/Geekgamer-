.class public Lcom/google/android/setupcompat/logging/SetupMetric;
.super Ljava/lang/Object;
.source "SetupMetric.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1d
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/setupcompat/logging/SetupMetric;",
            ">;"
        }
    .end annotation
.end field

.field public static final SETUP_METRIC_BUNDLE_NAME_KEY:Ljava/lang/String; = "SetupMetric_name"

.field public static final SETUP_METRIC_BUNDLE_TYPE_KEY:Ljava/lang/String; = "SetupMetric_type"

.field public static final SETUP_METRIC_BUNDLE_VALUES_KEY:Ljava/lang/String; = "SetupMetric_values"

.field public static final SETUP_METRIC_BUNDLE_VERSION_KEY:Ljava/lang/String; = "SetupMetric_version"


# instance fields
.field private final name:Ljava/lang/String;

.field private final type:I

.field private final values:Landroid/os/PersistableBundle;

.field private final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 196
    new-instance v0, Lcom/google/android/setupcompat/logging/SetupMetric$1;

    invoke-direct {v0}, Lcom/google/android/setupcompat/logging/SetupMetric$1;-><init>()V

    sput-object v0, Lcom/google/android/setupcompat/logging/SetupMetric;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;ILandroid/os/PersistableBundle;)V
    .locals 2

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 166
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "name cannot be null or empty."

    .line 165
    invoke-static {v0, v1}, Lcom/google/android/setupcompat/internal/Preconditions;->checkArgument(ZLjava/lang/String;)V

    .line 168
    iput p1, p0, Lcom/google/android/setupcompat/logging/SetupMetric;->version:I

    .line 169
    iput-object p2, p0, Lcom/google/android/setupcompat/logging/SetupMetric;->name:Ljava/lang/String;

    .line 170
    iput p3, p0, Lcom/google/android/setupcompat/logging/SetupMetric;->type:I

    .line 171
    iput-object p4, p0, Lcom/google/android/setupcompat/logging/SetupMetric;->values:Landroid/os/PersistableBundle;

    return-void
.end method

.method synthetic constructor <init>(ILjava/lang/String;ILandroid/os/PersistableBundle;Lcom/google/android/setupcompat/logging/SetupMetric-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/setupcompat/logging/SetupMetric;-><init>(ILjava/lang/String;ILandroid/os/PersistableBundle;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 229
    :cond_0
    instance-of v1, p1, Lcom/google/android/setupcompat/logging/SetupMetric;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 232
    :cond_1
    check-cast p1, Lcom/google/android/setupcompat/logging/SetupMetric;

    .line 233
    iget-object v1, p0, Lcom/google/android/setupcompat/logging/SetupMetric;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/setupcompat/logging/SetupMetric;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/setupcompat/util/ObjectUtils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/setupcompat/logging/SetupMetric;->type:I

    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lcom/google/android/setupcompat/logging/SetupMetric;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/setupcompat/util/ObjectUtils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/setupcompat/logging/SetupMetric;->values:Landroid/os/PersistableBundle;

    iget-object p1, p1, Lcom/google/android/setupcompat/logging/SetupMetric;->values:Landroid/os/PersistableBundle;

    .line 235
    invoke-static {p0, p1}, Lcom/google/android/setupcompat/internal/PersistableBundles;->equals(Landroid/os/PersistableBundle;Landroid/os/PersistableBundle;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 184
    iget-object p0, p0, Lcom/google/android/setupcompat/logging/SetupMetric;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 189
    iget p0, p0, Lcom/google/android/setupcompat/logging/SetupMetric;->type:I

    return p0
.end method

.method public getValues()Landroid/os/PersistableBundle;
    .locals 0

    .line 193
    iget-object p0, p0, Lcom/google/android/setupcompat/logging/SetupMetric;->values:Landroid/os/PersistableBundle;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 240
    iget-object v0, p0, Lcom/google/android/setupcompat/logging/SetupMetric;->name:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/setupcompat/logging/SetupMetric;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/setupcompat/logging/SetupMetric;->values:Landroid/os/PersistableBundle;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/setupcompat/util/ObjectUtils;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SetupMetric {name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {p0}, Lcom/google/android/setupcompat/logging/SetupMetric;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {p0}, Lcom/google/android/setupcompat/logging/SetupMetric;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bundle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {p0}, Lcom/google/android/setupcompat/logging/SetupMetric;->getValues()Landroid/os/PersistableBundle;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/PersistableBundle;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 219
    iget-object p2, p0, Lcom/google/android/setupcompat/logging/SetupMetric;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 220
    iget p2, p0, Lcom/google/android/setupcompat/logging/SetupMetric;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 221
    iget-object p0, p0, Lcom/google/android/setupcompat/logging/SetupMetric;->values:Landroid/os/PersistableBundle;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writePersistableBundle(Landroid/os/PersistableBundle;)V

    return-void
.end method
