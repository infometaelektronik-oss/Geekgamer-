.class Lcom/android/tv/settings/system/TimeZoneFragment$ZonePrefComparator;
.super Ljava/lang/Object;
.source "TimeZoneFragment.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/TimeZoneFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ZonePrefComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/android/tv/settings/system/TimeZoneFragment$ZonePreference;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/system/TimeZoneFragment$ZonePrefComparator-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/TimeZoneFragment$ZonePrefComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/android/tv/settings/system/TimeZoneFragment$ZonePreference;Lcom/android/tv/settings/system/TimeZoneFragment$ZonePreference;)I
    .locals 1

    .line 150
    iget-object p0, p1, Lcom/android/tv/settings/system/TimeZoneFragment$ZonePreference;->offset:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/android/tv/settings/system/TimeZoneFragment$ZonePreference;->offset:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    .line 154
    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 148
    check-cast p1, Lcom/android/tv/settings/system/TimeZoneFragment$ZonePreference;

    check-cast p2, Lcom/android/tv/settings/system/TimeZoneFragment$ZonePreference;

    invoke-virtual {p0, p1, p2}, Lcom/android/tv/settings/system/TimeZoneFragment$ZonePrefComparator;->compare(Lcom/android/tv/settings/system/TimeZoneFragment$ZonePreference;Lcom/android/tv/settings/system/TimeZoneFragment$ZonePreference;)I

    move-result p0

    return p0
.end method
