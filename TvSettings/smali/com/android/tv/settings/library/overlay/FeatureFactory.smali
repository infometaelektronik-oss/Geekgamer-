.class public interface abstract Lcom/android/tv/settings/library/overlay/FeatureFactory;
.super Ljava/lang/Object;
.source "FeatureFactory.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract getApplicationFeatureProvider(Landroid/content/Context;)Lcom/android/tv/settings/library/enterprise/apps/ApplicationFeatureProvider;
.end method

.method public abstract getBasicModeFeatureProvider()Lcom/android/tv/settings/library/basic/BasicModeFeatureProvider;
.end method

.method public abstract getEnterprisePrivacyFeatureProvider(Landroid/content/Context;)Lcom/android/tv/settings/library/enterprise/EnterprisePrivacyFeatureProvider;
.end method

.method public abstract getStartupVerificationFeatureProvider()Lcom/android/tv/settings/library/startup/startup/StartupVerificationFeatureProvider;
.end method

.method public abstract getSupportFeatureProvider()Lcom/android/tv/settings/library/help/SupportFeatureProvider;
.end method
