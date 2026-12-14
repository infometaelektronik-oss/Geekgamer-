.class Lcom/android/tv/settings/vfd/VfdBrightnessFragment$1;
.super Ljava/lang/Object;
.source "VfdBrightnessFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/vfd/VfdBrightnessFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/vfd/VfdBrightnessFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/vfd/VfdBrightnessFragment;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/android/tv/settings/vfd/VfdBrightnessFragment$1;->this$0:Lcom/android/tv/settings/vfd/VfdBrightnessFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 41
    move-object p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "persist.vendor.vfd.light"

    invoke-static {p1, p0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
