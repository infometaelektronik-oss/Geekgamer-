.class public Lcom/android/tv/settings/library/overlay/FeatureFactoryImplX;
.super Lcom/android/tv/settings/library/overlay/FeatureFactoryImplTwoPanel;
.source "FeatureFactoryImplX.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "FeatureFactoryImplX"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/android/tv/settings/library/overlay/FeatureFactoryImplTwoPanel;-><init>()V

    return-void
.end method


# virtual methods
.method public getBasicModeFeatureProvider()Lcom/android/tv/settings/library/basic/BasicModeFeatureProvider;
    .locals 0

    .line 34
    new-instance p0, Lcom/android/tv/settings/library/basic/BasicModeFeatureProviderImplX;

    invoke-direct {p0}, Lcom/android/tv/settings/library/basic/BasicModeFeatureProviderImplX;-><init>()V

    return-object p0
.end method

.method public getStartupVerificationFeatureProvider()Lcom/android/tv/settings/library/startup/startup/StartupVerificationFeatureProvider;
    .locals 0

    .line 39
    new-instance p0, Lcom/android/tv/settings/library/startup/startup/StartupVerificationFeatureProviderImplX;

    invoke-direct {p0}, Lcom/android/tv/settings/library/startup/startup/StartupVerificationFeatureProviderImplX;-><init>()V

    return-object p0
.end method
