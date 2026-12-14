.class Lcom/android/tv/settings/system/TtsEnginePreference$1;
.super Ljava/lang/Object;
.source "TtsEnginePreference.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/system/TtsEnginePreference;->onRadioButtonClicked(Landroid/widget/Checkable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/TtsEnginePreference;

.field final synthetic val$buttonView:Landroid/widget/Checkable;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/system/TtsEnginePreference;Landroid/widget/Checkable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lcom/android/tv/settings/system/TtsEnginePreference$1;->this$0:Lcom/android/tv/settings/system/TtsEnginePreference;

    iput-object p2, p0, Lcom/android/tv/settings/system/TtsEnginePreference$1;->val$buttonView:Landroid/widget/Checkable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 122
    iget-object p1, p0, Lcom/android/tv/settings/system/TtsEnginePreference$1;->this$0:Lcom/android/tv/settings/system/TtsEnginePreference;

    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEnginePreference$1;->val$buttonView:Landroid/widget/Checkable;

    invoke-static {p1, p0}, Lcom/android/tv/settings/system/TtsEnginePreference;->-$$Nest$mmakeCurrentEngine(Lcom/android/tv/settings/system/TtsEnginePreference;Landroid/widget/Checkable;)V

    return-void
.end method
