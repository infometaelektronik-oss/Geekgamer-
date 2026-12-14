.class Lcom/android/tv/settings/about/AboutFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "AboutFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/about/AboutFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/about/AboutFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/about/AboutFragment;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/android/tv/settings/about/AboutFragment$1;->this$0:Lcom/android/tv/settings/about/AboutFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/android/tv/settings/about/AboutFragment$1;->this$0:Lcom/android/tv/settings/about/AboutFragment;

    invoke-static {p0}, Lcom/android/tv/settings/about/AboutFragment;->-$$Nest$mrefreshDeviceName(Lcom/android/tv/settings/about/AboutFragment;)V

    return-void
.end method
