.class public Lcom/mbm_soft/freeiptv/activities/SettingsActivity_ViewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private b:Lcom/mbm_soft/freeiptv/activities/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/mbm_soft/freeiptv/activities/SettingsActivity;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SettingsActivity_ViewBinding;->b:Lcom/mbm_soft/freeiptv/activities/SettingsActivity;

    const-class v0, Lcom/google/android/material/navigation/NavigationView;

    const v1, 0x7f0b0299

    const-string v2, "field \'settingsNavigation\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/navigation/NavigationView;

    iput-object p2, p1, Lcom/mbm_soft/freeiptv/activities/SettingsActivity;->settingsNavigation:Lcom/google/android/material/navigation/NavigationView;

    return-void
.end method
