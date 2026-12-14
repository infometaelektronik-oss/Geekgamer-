.class Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolHandler;
.super Landroid/os/Handler;
.source "SystemSoundsPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/SystemSoundsPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SoundPoolHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/SystemSoundsPlayer;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/SystemSoundsPlayer;Landroid/os/Looper;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolHandler;->this$0:Lcom/android/tv/settings/SystemSoundsPlayer;

    .line 167
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 172
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/media/SoundPool;

    .line 173
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_1

    .line 186
    :cond_0
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 187
    iget-object p1, p0, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolHandler;->this$0:Lcom/android/tv/settings/SystemSoundsPlayer;

    invoke-static {p1}, Lcom/android/tv/settings/SystemSoundsPlayer;->-$$Nest$fgetmVolumeAttenuation(Lcom/android/tv/settings/SystemSoundsPlayer;)F

    move-result v3

    iget-object p0, p0, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolHandler;->this$0:Lcom/android/tv/settings/SystemSoundsPlayer;

    invoke-static {p0}, Lcom/android/tv/settings/SystemSoundsPlayer;->-$$Nest$fgetmVolumeAttenuation(Lcom/android/tv/settings/SystemSoundsPlayer;)F

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v7}, Landroid/media/SoundPool;->play(IFFIIF)I

    goto :goto_1

    .line 182
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolHandler;->this$0:Lcom/android/tv/settings/SystemSoundsPlayer;

    invoke-static {p0}, Lcom/android/tv/settings/SystemSoundsPlayer;->-$$Nest$fgetmEffectIdToSoundPoolId(Lcom/android/tv/settings/SystemSoundsPlayer;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 183
    invoke-virtual {v1}, Landroid/media/SoundPool;->release()V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 175
    :goto_0
    invoke-static {}, Lcom/android/tv/settings/SystemSoundsPlayer;->-$$Nest$sfgetFX_RESOURCES()[I

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_3

    .line 176
    iget-object v0, p0, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolHandler;->this$0:Lcom/android/tv/settings/SystemSoundsPlayer;

    invoke-static {v0}, Lcom/android/tv/settings/SystemSoundsPlayer;->-$$Nest$fgetmContext(Lcom/android/tv/settings/SystemSoundsPlayer;)Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/android/tv/settings/SystemSoundsPlayer;->-$$Nest$sfgetFX_RESOURCES()[I

    move-result-object v3

    aget v3, v3, p1

    invoke-virtual {v1, v0, v3, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v0

    .line 178
    iget-object v3, p0, Lcom/android/tv/settings/SystemSoundsPlayer$SoundPoolHandler;->this$0:Lcom/android/tv/settings/SystemSoundsPlayer;

    invoke-static {v3}, Lcom/android/tv/settings/SystemSoundsPlayer;->-$$Nest$fgetmEffectIdToSoundPoolId(Lcom/android/tv/settings/SystemSoundsPlayer;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
