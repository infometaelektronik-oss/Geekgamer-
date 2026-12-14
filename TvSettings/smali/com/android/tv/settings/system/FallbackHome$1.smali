.class Lcom/android/tv/settings/system/FallbackHome$1;
.super Landroid/os/Handler;
.source "FallbackHome.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/FallbackHome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/FallbackHome;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/system/FallbackHome;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/android/tv/settings/system/FallbackHome$1;->this$0:Lcom/android/tv/settings/system/FallbackHome;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/android/tv/settings/system/FallbackHome$1;->this$0:Lcom/android/tv/settings/system/FallbackHome;

    invoke-virtual {p0}, Lcom/android/tv/settings/system/FallbackHome;->maybeFinish()V

    return-void
.end method
