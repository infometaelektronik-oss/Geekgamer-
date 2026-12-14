.class Lcom/android/tv/settings/help/ViewHelper$1;
.super Ljava/lang/Object;
.source "ViewHelper.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/help/ViewHelper;->getList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/android/tv/settings/autorun/AppInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/help/ViewHelper;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/help/ViewHelper;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/android/tv/settings/help/ViewHelper$1;->this$0:Lcom/android/tv/settings/help/ViewHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/android/tv/settings/autorun/AppInfo;Lcom/android/tv/settings/autorun/AppInfo;)I
    .locals 0

    .line 109
    invoke-virtual {p1}, Lcom/android/tv/settings/autorun/AppInfo;->getAppLabel()Ljava/lang/String;

    move-result-object p0

    .line 110
    invoke-virtual {p2}, Lcom/android/tv/settings/autorun/AppInfo;->getAppLabel()Ljava/lang/String;

    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p2

    if-gez p2, :cond_0

    const/4 p0, -0x1

    return p0

    .line 114
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_1

    const/4 p0, 0x1

    return p0

    .line 116
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 105
    check-cast p1, Lcom/android/tv/settings/autorun/AppInfo;

    check-cast p2, Lcom/android/tv/settings/autorun/AppInfo;

    invoke-virtual {p0, p1, p2}, Lcom/android/tv/settings/help/ViewHelper$1;->compare(Lcom/android/tv/settings/autorun/AppInfo;Lcom/android/tv/settings/autorun/AppInfo;)I

    move-result p0

    return p0
.end method
