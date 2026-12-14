.class Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolLoadCompleteListener;
.super Ljava/lang/Object;
.source "SystemSoundsPlayer.java"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/SystemSoundsPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SoundPoolLoadCompleteListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/SystemSoundsPlayer;


# direct methods
.method private constructor <init>(Lcom/android/tv/settings/SystemSoundsPlayer;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolLoadCompleteListener;->this$0:Lcom/android/tv/settings/SystemSoundsPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/SystemSoundsPlayer;Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolLoadCompleteListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolLoadCompleteListener;-><init>(Lcom/android/tv/settings/SystemSoundsPlayer;)V

    return-void
.end method


# virtual methods
.method public onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 2

    .line 199
    iget-object v0, p0, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolLoadCompleteListener;->this$0:Lcom/android/tv/settings/SystemSoundsPlayer;

    invoke-static {v0}, Lcom/android/tv/settings/SystemSoundsPlayer;->-$$Nest$fgetmSoundPool(Lcom/android/tv/settings/SystemSoundsPlayer;)Landroid/media/SoundPool;

    move-result-object v0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 205
    iget-object p3, p0, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolLoadCompleteListener;->this$0:Lcom/android/tv/settings/SystemSoundsPlayer;

    invoke-static {p3}, Lcom/android/tv/settings/SystemSoundsPlayer;->-$$Nest$fgetmLoadedSoundPoolIds(Lcom/android/tv/settings/SystemSoundsPlayer;)Ljava/util/Set;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 p3, 0x0

    .line 208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 209
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolLoadCompleteListener;->this$0:Lcom/android/tv/settings/SystemSoundsPlayer;

    invoke-static {v1}, Lcom/android/tv/settings/SystemSoundsPlayer;->-$$Nest$fgetmEffectIdToSoundPoolId(Lcom/android/tv/settings/SystemSoundsPlayer;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 210
    iget-object v0, p0, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolLoadCompleteListener;->this$0:Lcom/android/tv/settings/SystemSoundsPlayer;

    invoke-static {v0}, Lcom/android/tv/settings/SystemSoundsPlayer;->-$$Nest$fgetmEffectIdToSoundPoolId(Lcom/android/tv/settings/SystemSoundsPlayer;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_2

    goto :goto_1

    .line 209
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    .line 214
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolLoadCompleteListener;->this$0:Lcom/android/tv/settings/SystemSoundsPlayer;

    invoke-static {p2}, Lcom/android/tv/settings/SystemSoundsPlayer;->-$$Nest$fgetmEffectIdToSoundPoolId(Lcom/android/tv/settings/SystemSoundsPlayer;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    :goto_2
    iget-object p2, p0, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolLoadCompleteListener;->this$0:Lcom/android/tv/settings/SystemSoundsPlayer;

    invoke-static {p2}, Lcom/android/tv/settings/SystemSoundsPlayer;->-$$Nest$fgetmEffectIdToSoundPoolId(Lcom/android/tv/settings/SystemSoundsPlayer;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    iget-object p0, p0, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolLoadCompleteListener;->this$0:Lcom/android/tv/settings/SystemSoundsPlayer;

    invoke-static {p0}, Lcom/android/tv/settings/SystemSoundsPlayer;->-$$Nest$fgetmLoadedSoundPoolIds(Lcom/android/tv/settings/SystemSoundsPlayer;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    sub-int/2addr p2, p0

    if-nez p2, :cond_4

    const/4 p0, 0x0

    .line 218
    invoke-virtual {p1, p0}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    :cond_4
    return-void
.end method
