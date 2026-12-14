.class public Lcom/android/tv/twopanelsettings/slices/ContextSingleton;
.super Ljava/lang/Object;
.source "ContextSingleton.java"


# static fields
.field private static sInstance:Lcom/android/tv/twopanelsettings/slices/ContextSingleton;


# instance fields
.field private mGivenFullSliceAccess:Z

.field private mSliceMap:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Landroid/net/Uri;",
            "Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;->mSliceMap:Landroid/util/ArrayMap;

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;->mGivenFullSliceAccess:Z

    return-void
.end method

.method public static getInstance()Lcom/android/tv/twopanelsettings/slices/ContextSingleton;
    .locals 1

    .line 41
    sget-object v0, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;->sInstance:Lcom/android/tv/twopanelsettings/slices/ContextSingleton;

    if-nez v0, :cond_0

    .line 42
    new-instance v0, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;

    invoke-direct {v0}, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;-><init>()V

    sput-object v0, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;->sInstance:Lcom/android/tv/twopanelsettings/slices/ContextSingleton;

    .line 44
    :cond_0
    sget-object v0, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;->sInstance:Lcom/android/tv/twopanelsettings/slices/ContextSingleton;

    return-object v0
.end method


# virtual methods
.method public getSliceLiveData(Landroid/content/Context;Landroid/net/Uri;)Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;->mSliceMap:Landroid/util/ArrayMap;

    invoke-virtual {v0, p2}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;->mSliceMap:Landroid/util/ArrayMap;

    invoke-static {p1, p2}, Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData;->fromUri(Landroid/content/Context;Landroid/net/Uri;)Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_0
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;->mSliceMap:Landroid/util/ArrayMap;

    invoke-virtual {p0, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;

    return-object p0
.end method

.method public grantFullAccess(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 67
    iget-boolean v0, p0, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;->mGivenFullSliceAccess:Z

    if-nez v0, :cond_0

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 71
    const-class v1, Landroid/app/slice/SliceManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/slice/SliceManager;

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Landroid/app/slice/SliceManager;->grantPermissionFromUser(Landroid/net/Uri;Ljava/lang/String;Z)V

    .line 73
    iput-boolean v1, p0, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;->mGivenFullSliceAccess:Z

    :cond_0
    return-void
.end method
