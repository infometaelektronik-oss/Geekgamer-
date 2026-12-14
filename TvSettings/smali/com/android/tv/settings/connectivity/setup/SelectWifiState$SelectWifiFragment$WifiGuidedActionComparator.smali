.class Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedActionComparator;
.super Ljava/lang/Object;
.source "SelectWifiState.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WifiGuidedActionComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedActionComparator-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedActionComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;)I
    .locals 1

    .line 241
    invoke-virtual {p2}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;->getIconLevel()I

    move-result p0

    invoke-virtual {p1}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;->getIconLevel()I

    move-result v0

    sub-int/2addr p0, v0

    if-eqz p0, :cond_0

    return p0

    .line 245
    :cond_0
    invoke-virtual {p1}, Landroidx/leanback/widget/GuidedAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroidx/leanback/widget/GuidedAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 238
    check-cast p1, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;

    check-cast p2, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;

    invoke-virtual {p0, p1, p2}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedActionComparator;->compare(Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment$WifiGuidedAction;)I

    move-result p0

    return p0
.end method
