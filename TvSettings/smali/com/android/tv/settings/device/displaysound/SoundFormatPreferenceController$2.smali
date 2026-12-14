.class Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController$2;
.super Ljava/lang/Object;
.source "SoundFormatPreferenceController.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->showWarningDialogOnEnableUnsupportedFormat(Landroidx/preference/SwitchPreference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController$2;->this$0:Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 159
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController$2;->this$0:Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;

    invoke-static {p0}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->-$$Nest$fgetmFormatId(Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;)I

    move-result p2

    const/4 v0, 0x1

    invoke-static {p0, p2, v0}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->-$$Nest$msetSurroundFormatEnabled(Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;IZ)V

    .line 160
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
