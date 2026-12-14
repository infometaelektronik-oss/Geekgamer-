.class Lcom/android/tv/settings/widget/AccessPointPreference$1;
.super Ljava/lang/Object;
.source "AccessPointPreference.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/widget/AccessPointPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/widget/AccessPointPreference;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/widget/AccessPointPreference;)V
    .locals 0

    .line 281
    iput-object p1, p0, Lcom/android/tv/settings/widget/AccessPointPreference$1;->this$0:Lcom/android/tv/settings/widget/AccessPointPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 284
    iget-object p0, p0, Lcom/android/tv/settings/widget/AccessPointPreference$1;->this$0:Lcom/android/tv/settings/widget/AccessPointPreference;

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/AccessPointPreference;->notifyChanged()V

    return-void
.end method
