.class Lcom/android/tv/twopanelsettings/slices/SliceFragment$2;
.super Landroid/database/ContentObserver;
.source "SliceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/twopanelsettings/slices/SliceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/twopanelsettings/slices/SliceFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/twopanelsettings/slices/SliceFragment;Landroid/os/Handler;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment$2;->this$0:Lcom/android/tv/twopanelsettings/slices/SliceFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment$2;->this$0:Lcom/android/tv/twopanelsettings/slices/SliceFragment;

    invoke-static {v0, p2}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->-$$Nest$mhandleUri(Lcom/android/tv/twopanelsettings/slices/SliceFragment;Landroid/net/Uri;)V

    .line 130
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method
