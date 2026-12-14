.class Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController$1;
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

.field final synthetic val$preference:Landroidx/preference/SwitchPreference;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;Landroidx/preference/SwitchPreference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 165
    iput-object p1, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController$1;->this$0:Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;

    iput-object p2, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController$1;->val$preference:Landroidx/preference/SwitchPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 167
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController$1;->val$preference:Landroidx/preference/SwitchPreference;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 168
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
