.class public Lcom/android/tv/settings/library/enterprise/apps/ApplicationFeatureProviderImpl;
.super Ljava/lang/Object;
.source "ApplicationFeatureProviderImpl.java"

# interfaces
.implements Lcom/android/tv/settings/library/enterprise/apps/ApplicationFeatureProvider;


# instance fields
.field protected final mContext:Landroid/content/Context;

.field private final mDpm:Landroid/app/admin/DevicePolicyManager;

.field private final mPm:Landroid/content/pm/PackageManager;

.field private final mPms:Landroid/content/pm/IPackageManager;

.field private final mUm:Landroid/os/UserManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageManager;Landroid/content/pm/IPackageManager;Landroid/app/admin/DevicePolicyManager;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/library/enterprise/apps/ApplicationFeatureProviderImpl;->mContext:Landroid/content/Context;

    .line 51
    iput-object p2, p0, Lcom/android/tv/settings/library/enterprise/apps/ApplicationFeatureProviderImpl;->mPm:Landroid/content/pm/PackageManager;

    .line 52
    iput-object p3, p0, Lcom/android/tv/settings/library/enterprise/apps/ApplicationFeatureProviderImpl;->mPms:Landroid/content/pm/IPackageManager;

    .line 53
    iput-object p4, p0, Lcom/android/tv/settings/library/enterprise/apps/ApplicationFeatureProviderImpl;->mDpm:Landroid/app/admin/DevicePolicyManager;

    .line 54
    invoke-static {p1}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/library/enterprise/apps/ApplicationFeatureProviderImpl;->mUm:Landroid/os/UserManager;

    return-void
.end method
