.class public Lcom/android/tv/settings/library/data/PreferenceCompatManager;
.super Ljava/lang/Object;
.source "PreferenceCompatManager.java"


# instance fields
.field private final mPrefCompats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/tv/settings/library/PreferenceCompat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->mPrefCompats:Ljava/util/Map;

    return-void
.end method

.method public static getKey([Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 70
    invoke-static {p0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    const-string v0, " "

    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getOrCreatePrefCompat(Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;
    .locals 0

    .line 32
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getOrCreatePrefCompat([Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;

    move-result-object p0

    return-object p0
.end method

.method public getOrCreatePrefCompat([Ljava/lang/String;)Lcom/android/tv/settings/library/PreferenceCompat;
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 45
    :cond_0
    invoke-static {p1}, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->getKey([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->mPrefCompats:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 47
    iget-object v1, p0, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->mPrefCompats:Ljava/util/Map;

    new-instance v2, Lcom/android/tv/settings/library/PreferenceCompat;

    invoke-direct {v2, p1}, Lcom/android/tv/settings/library/PreferenceCompat;-><init>([Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/library/data/PreferenceCompatManager;->mPrefCompats:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/library/PreferenceCompat;

    return-object p0
.end method
