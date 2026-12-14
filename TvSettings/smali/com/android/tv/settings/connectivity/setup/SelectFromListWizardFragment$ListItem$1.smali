.class Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem$1;
.super Ljava/lang/Object;
.source "SelectFromListWizardFragment.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;
    .locals 1

    .line 176
    const-class p0, Landroid/net/wifi/ScanResult;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/ScanResult;

    if-nez p0, :cond_0

    .line 178
    new-instance p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;-><init>(Ljava/lang/String;I)V

    return-object p0

    .line 180
    :cond_0
    new-instance p1, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;-><init>(Landroid/net/wifi/ScanResult;)V

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 172
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem$1;->createFromParcel(Landroid/os/Parcel;)Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;
    .locals 0

    .line 186
    new-array p0, p1, [Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 172
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem$1;->newArray(I)[Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;

    move-result-object p0

    return-object p0
.end method
