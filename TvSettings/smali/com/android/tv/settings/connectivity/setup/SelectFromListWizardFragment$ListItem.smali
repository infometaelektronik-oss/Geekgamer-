.class public Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;
.super Ljava/lang/Object;
.source "SelectFromListWizardFragment.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mHasIconLevel:Z

.field private final mIconLevel:I

.field private final mIconResource:I

.field private final mName:Ljava/lang/String;

.field private final mScanResult:Landroid/net/wifi/ScanResult;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 172
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem$1;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem$1;-><init>()V

    sput-object v0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/wifi/ScanResult;)V
    .locals 2

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iget-object v0, p1, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mName:Ljava/lang/String;

    .line 129
    invoke-static {p1}, Lcom/android/tv/settings/connectivity/util/WifiSecurityUtil;->getSecurity(Landroid/net/wifi/ScanResult;)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f080237

    goto :goto_0

    :cond_0
    const v0, 0x7f080236

    .line 131
    :goto_0
    iput v0, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mIconResource:I

    .line 132
    iget v0, p1, Landroid/net/wifi/ScanResult;->level:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mIconLevel:I

    const/4 v0, 0x1

    .line 133
    iput-boolean v0, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mHasIconLevel:Z

    .line 134
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mScanResult:Landroid/net/wifi/ScanResult;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mName:Ljava/lang/String;

    .line 121
    iput p2, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mIconResource:I

    const/4 p1, 0x0

    .line 122
    iput p1, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mIconLevel:I

    .line 123
    iput-boolean p1, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mHasIconLevel:Z

    const/4 p1, 0x0

    .line 124
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mScanResult:Landroid/net/wifi/ScanResult;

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
    .locals 3

    .line 206
    instance-of v0, p1, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 207
    check-cast p1, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;

    .line 208
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mScanResult:Landroid/net/wifi/ScanResult;

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mScanResult:Landroid/net/wifi/ScanResult;

    if-nez v2, :cond_0

    .line 209
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mName:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mName:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_0
    if-eqz v0, :cond_1

    .line 211
    iget-object v0, p1, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mScanResult:Landroid/net/wifi/ScanResult;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mName:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mName:Ljava/lang/String;

    .line 212
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mScanResult:Landroid/net/wifi/ScanResult;

    .line 213
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/util/WifiSecurityUtil;->getSecurity(Landroid/net/wifi/ScanResult;)I

    move-result p0

    iget-object p1, p1, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mScanResult:Landroid/net/wifi/ScanResult;

    .line 214
    invoke-static {p1}, Lcom/android/tv/settings/connectivity/util/WifiSecurityUtil;->getSecurity(Landroid/net/wifi/ScanResult;)I

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 169
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mScanResult:Landroid/net/wifi/ScanResult;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 198
    iget-object p2, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mScanResult:Landroid/net/wifi/ScanResult;

    if-nez p2, :cond_0

    .line 199
    iget-object p2, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 200
    iget p0, p0, Lcom/android/tv/settings/connectivity/setup/SelectFromListWizardFragment$ListItem;->mIconResource:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    return-void
.end method
