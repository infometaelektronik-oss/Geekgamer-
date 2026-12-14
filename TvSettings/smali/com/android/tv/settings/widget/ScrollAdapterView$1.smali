.class Lcom/android/tv/settings/widget/ScrollAdapterView$1;
.super Landroid/database/DataSetObserver;
.source "ScrollAdapterView.java"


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

    .line 693
    iput-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$1;->this$0:Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    .line 697
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$1;->this$0:Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-static {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->-$$Nest$mfireDataSetChanged(Lcom/android/tv/settings/widget/ScrollAdapterView;)V

    return-void
.end method

.method public onInvalidated()V
    .locals 0

    .line 702
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$1;->this$0:Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-static {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->-$$Nest$mfireDataSetChanged(Lcom/android/tv/settings/widget/ScrollAdapterView;)V

    return-void
.end method
