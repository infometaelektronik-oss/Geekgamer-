.class public Lcom/android/tv/settings/device/storage/AllAppsSession;
.super Ljava/lang/Object;
.source "AllAppsSession.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;,
        Lcom/android/tv/settings/device/storage/AllAppsSession$RowUpdateCallbacks;,
        Lcom/android/tv/settings/device/storage/AllAppsSession$OnUpdateAppListListener;
    }
.end annotation


# static fields
.field private static final PREDEFINED_FILTER_ALL_APPS:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;


# instance fields
.field private mAllApps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final mAppFilterType:Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;

.field private mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

.field private mFilterAllApps:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field private mFilterAllAppsExceptPreinstalled:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field private mOnUpdateAppListListener:Lcom/android/tv/settings/device/storage/AllAppsSession$OnUpdateAppListListener;

.field private final mPredefinedFilterAllAppsExceptPreinstalled:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field private mSession:Lcom/android/settingslib/applications/ApplicationsState$Session;

.field private mSystemAppPackages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1UuwuMqzHu6-iVfVtzfz3pKpzic(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/storage/AllAppsSession;->lambda$filterAppsInstalledInParentProfile$1(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$SbYkJJNBVVqrJIcrJzrbO4oxjNY(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/device/storage/AllAppsSession;->lambda$updateAppList$0(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSystemAppPackages(Lcom/android/tv/settings/device/storage/AllAppsSession;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mSystemAppPackages:Ljava/util/Set;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mrebuildAllApps(Lcom/android/tv/settings/device/storage/AllAppsSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/AllAppsSession;->rebuildAllApps()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateAppList(Lcom/android/tv/settings/device/storage/AllAppsSession;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/storage/AllAppsSession;->updateAppList(Ljava/util/ArrayList;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 59
    new-instance v0, Lcom/android/tv/settings/device/storage/AllAppsSession$1;

    invoke-direct {v0}, Lcom/android/tv/settings/device/storage/AllAppsSession$1;-><init>()V

    sput-object v0, Lcom/android/tv/settings/device/storage/AllAppsSession;->PREDEFINED_FILTER_ALL_APPS:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/android/settingslib/applications/ApplicationsState;Landroidx/lifecycle/Lifecycle;Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;)V
    .locals 2

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mAllApps:Ljava/util/ArrayList;

    .line 71
    new-instance v0, Lcom/android/tv/settings/device/storage/AllAppsSession$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/storage/AllAppsSession$2;-><init>(Lcom/android/tv/settings/device/storage/AllAppsSession;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mPredefinedFilterAllAppsExceptPreinstalled:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f030093

    .line 101
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 100
    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 101
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mSystemAppPackages:Ljava/util/Set;

    .line 102
    iput-object p4, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    .line 103
    iput-object p6, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mAppFilterType:Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;

    .line 107
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    sget-object p1, Lcom/android/tv/settings/device/storage/AllAppsSession;->PREDEFINED_FILTER_ALL_APPS:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mFilterAllApps:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    .line 118
    iput-object v0, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mFilterAllAppsExceptPreinstalled:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    goto :goto_1

    .line 108
    :cond_1
    :goto_0
    new-instance p1, Lcom/android/settingslib/applications/ApplicationsState$VolumeFilter;

    invoke-direct {p1, p2}, Lcom/android/settingslib/applications/ApplicationsState$VolumeFilter;-><init>(Ljava/lang/String;)V

    .line 111
    new-instance p2, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;

    sget-object p3, Lcom/android/tv/settings/device/storage/AllAppsSession;->PREDEFINED_FILTER_ALL_APPS:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    invoke-direct {p2, p3, p1}, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;-><init>(Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Lcom/android/settingslib/applications/ApplicationsState$AppFilter;)V

    iput-object p2, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mFilterAllApps:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    .line 113
    new-instance p2, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;

    invoke-direct {p2, v0, p1}, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;-><init>(Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Lcom/android/settingslib/applications/ApplicationsState$AppFilter;)V

    iput-object p2, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mFilterAllAppsExceptPreinstalled:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    .line 121
    :goto_1
    iget-object p1, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    new-instance p2, Lcom/android/tv/settings/device/storage/AllAppsSession$RowUpdateCallbacks;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/android/tv/settings/device/storage/AllAppsSession$RowUpdateCallbacks;-><init>(Lcom/android/tv/settings/device/storage/AllAppsSession;Lcom/android/tv/settings/device/storage/AllAppsSession$RowUpdateCallbacks-IA;)V

    invoke-virtual {p1, p2, p5}, Lcom/android/settingslib/applications/ApplicationsState;->newSession(Lcom/android/settingslib/applications/ApplicationsState$Callbacks;Landroidx/lifecycle/Lifecycle;)Lcom/android/settingslib/applications/ApplicationsState$Session;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mSession:Lcom/android/settingslib/applications/ApplicationsState$Session;

    const/16 p0, 0x17

    .line 122
    invoke-virtual {p1, p0}, Lcom/android/settingslib/applications/ApplicationsState$Session;->setSessionFlags(I)V

    return-void
.end method

.method private filterAppsInstalledInParentProfile(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 177
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 179
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/tv/settings/device/storage/AllAppsSession$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/android/tv/settings/device/storage/AllAppsSession$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/tv/settings/device/apps/AllAppsFragment$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/android/tv/settings/device/apps/AllAppsFragment$$ExternalSyntheticLambda1;-><init>()V

    .line 181
    invoke-static {p1}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method private getFilter()Lcom/android/settingslib/applications/ApplicationsState$AppFilter;
    .locals 2

    .line 146
    sget-object v0, Lcom/android/tv/settings/device/storage/AllAppsSession$3;->$SwitchMap$com$android$tv$settings$device$storage$AllAppsSession$AppFilterType:[I

    iget-object v1, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mAppFilterType:Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 150
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mFilterAllAppsExceptPreinstalled:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    return-object p0

    .line 148
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mFilterAllApps:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    return-object p0
.end method

.method private static synthetic lambda$filterAppsInstalledInParentProfile$1(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 1

    .line 180
    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p0

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$updateAppList$0(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)I
    .locals 3

    .line 168
    iget-wide v0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->size:J

    iget-wide p0, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->size:J

    cmp-long v2, v0, p0

    if-gez v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method private rebuildAllApps()V
    .locals 3

    .line 158
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mSession:Lcom/android/settingslib/applications/ApplicationsState$Session;

    .line 159
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/AllAppsSession;->getFilter()Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    move-result-object v1

    sget-object v2, Lcom/android/settingslib/applications/ApplicationsState;->ALPHA_COMPARATOR:Ljava/util/Comparator;

    invoke-virtual {v0, v1, v2}, Lcom/android/settingslib/applications/ApplicationsState$Session;->rebuild(Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 161
    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/storage/AllAppsSession;->updateAppList(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method private updateAppList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    .line 166
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/storage/AllAppsSession;->filterAppsInstalledInParentProfile(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mAllApps:Ljava/util/ArrayList;

    .line 168
    new-instance v0, Lcom/android/tv/settings/device/storage/AllAppsSession$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/tv/settings/device/storage/AllAppsSession$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 169
    iget-object p1, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mOnUpdateAppListListener:Lcom/android/tv/settings/device/storage/AllAppsSession$OnUpdateAppListListener;

    if-eqz p1, :cond_0

    .line 170
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mAllApps:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Lcom/android/tv/settings/device/storage/AllAppsSession$OnUpdateAppListListener;->onUpdateAppList(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getAllApps()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    .line 142
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mAllApps:Ljava/util/ArrayList;

    return-object p0
.end method

.method public setOnUpdateAppListListener(Lcom/android/tv/settings/device/storage/AllAppsSession$OnUpdateAppListListener;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/AllAppsSession;->mOnUpdateAppListListener:Lcom/android/tv/settings/device/storage/AllAppsSession$OnUpdateAppListListener;

    return-void
.end method
