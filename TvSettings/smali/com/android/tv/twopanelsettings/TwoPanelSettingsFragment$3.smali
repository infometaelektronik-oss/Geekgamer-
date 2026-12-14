.class Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$3;
.super Ljava/lang/Object;
.source "TwoPanelSettingsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->back(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

.field final synthetic val$isKeyBackPressed:Z


# direct methods
.method constructor <init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 843
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$3;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    iput-boolean p2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$3;->val$isKeyBackPressed:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 849
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$3;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    iget-boolean p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$3;->val$isKeyBackPressed:Z

    invoke-static {v0, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->-$$Nest$mback(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Z)Z

    return-void
.end method
