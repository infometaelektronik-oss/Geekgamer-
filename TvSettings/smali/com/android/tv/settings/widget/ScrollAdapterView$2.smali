.class Lcom/android/tv/settings/widget/ScrollAdapterView$2;
.super Ljava/lang/Object;
.source "ScrollAdapterView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/widget/ScrollAdapterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/widget/ScrollAdapterView;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/widget/ScrollAdapterView;)V
    .locals 0

    .line 830
    iput-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$2;->this$0:Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 834
    :try_start_0
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$2;->this$0:Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-static {v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->-$$Nest$mscrollTaskRunInternal(Lcom/android/tv/settings/widget/ScrollAdapterView;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 836
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$2;->this$0:Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-static {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->-$$Nest$mreset(Lcom/android/tv/settings/widget/ScrollAdapterView;)V

    .line 837
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    :goto_0
    return-void
.end method
