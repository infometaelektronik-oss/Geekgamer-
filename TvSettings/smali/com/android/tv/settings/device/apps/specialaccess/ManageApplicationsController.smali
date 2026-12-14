.class public Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;
.super Ljava/lang/Object;
.source "ManageApplicationsController.java"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;
    }
.end annotation


# instance fields
.field private mAppSession:Lcom/android/settingslib/applications/ApplicationsState$Session;

.field private final mAppSessionCallbacks:Lcom/android/settingslib/applications/ApplicationsState$Callbacks;

.field private mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

.field private mApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final mCallback:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;

.field private final mComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final mFilter:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field private final mLifecycle:Landroidx/lifecycle/Lifecycle;


# direct methods
.method static bridge synthetic -$$Nest$mupdateAppList(Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->updateAppList(Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;Landroidx/lifecycle/Lifecycle;Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/android/settingslib/applications/ApplicationsState$AppFilter;",
            "Ljava/util/Comparator<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$1;-><init>(Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->mAppSessionCallbacks:Lcom/android/settingslib/applications/ApplicationsState$Callbacks;

    .line 101
    iput-object p2, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->mCallback:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;

    .line 102
    invoke-virtual {p3, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 103
    iput-object p3, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 104
    iput-object p4, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->mFilter:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    .line 105
    iput-object p5, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->mComparator:Ljava/util/Comparator;

    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    .line 106
    invoke-static {p1}, Lcom/android/settingslib/applications/ApplicationsState;->getInstance(Landroid/app/Application;)Lcom/android/settingslib/applications/ApplicationsState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    .line 108
    invoke-virtual {p1, v0, p3}, Lcom/android/settingslib/applications/ApplicationsState;->newSession(Lcom/android/settingslib/applications/ApplicationsState$Callbacks;Landroidx/lifecycle/Lifecycle;)Lcom/android/settingslib/applications/ApplicationsState$Session;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->mAppSession:Lcom/android/settingslib/applications/ApplicationsState$Session;

    .line 109
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->updateAppList()V

    return-void
.end method

.method private updateAppList(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    .line 125
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->mApps:Ljava/util/List;

    .line 126
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->mCallback:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;

    invoke-interface {v0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;->getAppPreferenceGroup()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    .line 127
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    .line 129
    iget-object v3, v2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 130
    iget-object v4, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    invoke-virtual {v4, v2}, Lcom/android/settingslib/applications/ApplicationsState;->ensureIcon(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 131
    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    if-nez v3, :cond_0

    .line 133
    iget-object v3, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->mCallback:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;

    invoke-interface {v3}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;->createAppPreference()Landroidx/preference/Preference;

    move-result-object v3

    .line 135
    :cond_0
    iget-object v4, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->mCallback:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;

    invoke-interface {v4, v3, v2}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;->bindPreference(Landroidx/preference/Preference;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Landroidx/preference/Preference;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p1, "header"

    .line 137
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 140
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    if-eqz p1, :cond_2

    .line 142
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 144
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 145
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/preference/Preference;

    .line 146
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    .line 149
    :cond_3
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->mCallback:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;

    invoke-interface {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;->getEmptyPreference()Landroidx/preference/Preference;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public getApps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    .line 154
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->mApps:Ljava/util/List;

    return-object p0
.end method

.method public updateAppList()V
    .locals 3

    .line 116
    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;

    iget-object v1, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->mFilter:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    sget-object v2, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_NOT_HIDE:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    invoke-direct {v0, v1, v2}, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;-><init>(Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Lcom/android/settingslib/applications/ApplicationsState$AppFilter;)V

    .line 118
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->mAppSession:Lcom/android/settingslib/applications/ApplicationsState$Session;

    iget-object v2, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->mComparator:Ljava/util/Comparator;

    invoke-virtual {v1, v0, v2}, Lcom/android/settingslib/applications/ApplicationsState$Session;->rebuild(Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 120
    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->updateAppList(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
