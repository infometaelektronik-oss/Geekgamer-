.class public Lcom/android/tv/settings/SystemSoundsPlayer;
.super Ljava/lang/Object;
.source "SystemSoundsPlayer.java"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolHandler;,
        Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolLoadCompleteListener;
    }
.end annotation


# static fields
.field private static final FX_RESOURCES:[I

.field private static final TAG:Ljava/lang/String; = "SystemSoundsPlayer"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mEffectIdToSoundPoolId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;

.field private final mLoadedSoundPoolIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mSoundPool:Landroid/media/SoundPool;

.field private final mVolumeAttenuation:F


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/android/tv/settings/SystemSoundsPlayer;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEffectIdToSoundPoolId(Lcom/android/tv/settings/SystemSoundsPlayer;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mEffectIdToSoundPoolId:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLoadedSoundPoolIds(Lcom/android/tv/settings/SystemSoundsPlayer;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mLoadedSoundPoolIds:Ljava/util/Set;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSoundPool(Lcom/android/tv/settings/SystemSoundsPlayer;)Landroid/media/SoundPool;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mSoundPool:Landroid/media/SoundPool;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmVolumeAttenuation(Lcom/android/tv/settings/SystemSoundsPlayer;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mVolumeAttenuation:F

    return p0
.end method

.method static bridge synthetic -$$Nest$sfgetFX_RESOURCES()[I
    .locals 1

    .line 0
    sget-object v0, Lcom/android/tv/settings/SystemSoundsPlayer;->FX_RESOURCES:[I

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7f100001

    const/high16 v1, 0x7f100000

    .line 65
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/SystemSoundsPlayer;->FX_RESOURCES:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mEffectIdToSoundPoolId:Ljava/util/Map;

    .line 72
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mLoadedSoundPoolIds:Ljava/util/Set;

    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mContext:Landroid/content/Context;

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v1, "integer"

    const-string v2, "android"

    const-string v3, "config_soundEffectVolumeDb"

    invoke-virtual {p1, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 78
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 83
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mVolumeAttenuation:F

    .line 84
    new-instance p1, Landroid/os/HandlerThread;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/android/tv/settings/SystemSoundsPlayer;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".handler"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 86
    new-instance v0, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolHandler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolHandler;-><init>(Lcom/android/tv/settings/SystemSoundsPlayer;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mHandler:Landroid/os/Handler;

    .line 87
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method private getSoundPoolIdForEffect(I)I
    .locals 3

    .line 157
    iget-object v0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mEffectIdToSoundPoolId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 158
    iget-object p0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mLoadedSoundPoolIds:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 159
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method private prepareSoundPool()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 118
    iget-object v0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mSoundPool:Landroid/media/SoundPool;

    if-nez v0, :cond_0

    .line 119
    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    const/4 v1, 0x2

    .line 120
    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v0

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v2, 0xd

    .line 122
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x4

    .line 123
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    .line 124
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mSoundPool:Landroid/media/SoundPool;

    .line 126
    new-instance v1, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolLoadCompleteListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolLoadCompleteListener;-><init>(Lcom/android/tv/settings/SystemSoundsPlayer;Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolLoadCompleteListener-IA;)V

    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 127
    iget-object v0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mSoundPool:Landroid/media/SoundPool;

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 129
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "prepareSoundPool() was called but SoundPool not null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private querySoundEffectsEnabled()Z
    .locals 3

    .line 148
    iget-object v0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mContext:Landroid/content/Context;

    .line 149
    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result p0

    const-string v1, "sound_effects_enabled"

    const/4 v2, 0x0

    .line 148
    invoke-static {v0, v1, v2, p0}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private releaseSoundPool()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 135
    iget-object v0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mSoundPool:Landroid/media/SoundPool;

    if-eqz v0, :cond_0

    .line 138
    iget-object v1, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 139
    iget-object v0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mSoundPool:Landroid/media/SoundPool;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 140
    iput-object v1, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mSoundPool:Landroid/media/SoundPool;

    .line 141
    iget-object p0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mLoadedSoundPoolIds:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    .line 136
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "releaseSoundPool() was called but SoundPool is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public playSoundEffect(I)V
    .locals 3

    .line 96
    iget-object v0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mSoundPool:Landroid/media/SoundPool;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/android/tv/settings/SystemSoundsPlayer;->querySoundEffectsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    .line 112
    sget-object p0, Lcom/android/tv/settings/SystemSoundsPlayer;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid sound id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 103
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/tv/settings/SystemSoundsPlayer;->getSoundPoolIdForEffect(I)I

    move-result p1

    if-ltz p1, :cond_2

    .line 105
    iget-object v0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/android/tv/settings/SystemSoundsPlayer;->mSoundPool:Landroid/media/SoundPool;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, p1, v1, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 108
    :cond_2
    sget-object p0, Lcom/android/tv/settings/SystemSoundsPlayer;->TAG:Ljava/lang/String;

    const-string p1, "playSoundEffect() called but SoundPool is not ready"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-void
.end method
