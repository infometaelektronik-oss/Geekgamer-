.class public Lcom/android/tv/settings/NopePreferenceController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "NopePreferenceController.java"


# instance fields
.field private final mKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    .line 31
    iput-object p2, p0, Lcom/android/tv/settings/NopePreferenceController;->mKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/android/tv/settings/NopePreferenceController;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
