.class Lcom/android/tv/settings/system/TtsEnginePreference$2;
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

    .line 125
    iput-object p1, p0, Lcom/android/tv/settings/system/TtsEnginePreference$2;->this$0:Lcom/android/tv/settings/system/TtsEnginePreference;

    iput-object p2, p0, Lcom/android/tv/settings/system/TtsEnginePreference$2;->val$buttonView:Landroid/widget/Checkable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEnginePreference$2;->val$buttonView:Landroid/widget/Checkable;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/widget/Checkable;->setChecked(Z)V

    return-void
.end method
