.class abstract Lcom/android/tv/settings/enterprise/ApplicationListFragment$AdminGrantedPermission;
.super Lcom/android/tv/settings/enterprise/ApplicationListFragment;
.source "ApplicationListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/enterprise/ApplicationListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "AdminGrantedPermission"
.end annotation


# instance fields
.field private final mPermissions:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/android/tv/settings/enterprise/ApplicationListFragment;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/android/tv/settings/enterprise/ApplicationListFragment$AdminGrantedPermission;->mPermissions:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public buildApplicationList(Landroid/content/Context;Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$ListOfAppsCallback;)V
    .locals 1

    .line 70
    invoke-static {p1}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/tv/settings/overlay/FeatureFactory;->getApplicationFeatureProvider(Landroid/content/Context;)Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/settings/enterprise/ApplicationListFragment$AdminGrantedPermission;->mPermissions:[Ljava/lang/String;

    .line 71
    invoke-interface {p1, p0, p2}, Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;->listAppsWithAdminGrantedPermissions([Ljava/lang/String;Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$ListOfAppsCallback;)V

    return-void
.end method
