.class public interface abstract Lcom/android/tv/settings/overlay/FeatureFactory;
.super Ljava/lang/Object;
.source "FeatureFactory.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract getApplicationFeatureProvider(Landroid/content/Context;)Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;
.end method

.method public abstract getBasicModeFeatureProvider()Lcom/android/tv/settings/basic/BasicModeFeatureProvider;
.end method

.method public abstract getEnterprisePrivacyFeatureProvider(Landroid/content/Context;)Lcom/android/tv/settings/enterprise/EnterprisePrivacyFeatureProvider;
.end method

.method public abstract getSettingsFragmentProvider()Lcom/android/tv/settings/SettingsFragmentProvider;
.end method

.method public abstract getStartupVerificationFeatureProvider()Lcom/android/tv/settings/startup/StartupVerificationFeatureProvider;
.end method

.method public abstract getSupportFeatureProvider()Lcom/android/tv/settings/help/SupportFeatureProvider;
.end method
