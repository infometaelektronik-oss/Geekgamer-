.class public Lcom/android/tv/settings/help/SupportFeatureProviderImpl;
.super Ljava/lang/Object;
.source "SupportFeatureProviderImpl.java"

# interfaces
.implements Lcom/android/tv/settings/help/SupportFeatureProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public startSupport(Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 33
    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.android.settings.action.LAUNCH_HELP"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
