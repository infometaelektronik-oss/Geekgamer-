.class public final synthetic Lcom/android/tv/settings/system/development/audio/AudioReader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/nio/ShortBuffer;


# direct methods
.method public synthetic constructor <init>(Ljava/nio/ShortBuffer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/system/development/audio/AudioReader$$ExternalSyntheticLambda0;->f$0:Ljava/nio/ShortBuffer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/system/development/audio/AudioReader$$ExternalSyntheticLambda0;->f$0:Ljava/nio/ShortBuffer;

    check-cast p1, Lcom/android/tv/settings/system/development/audio/AudioReader$Listener;

    invoke-static {p0, p1}, Lcom/android/tv/settings/system/development/audio/AudioReader;->$r8$lambda$XgKJ9oOVO8GqXL3yUokUab47oVg(Ljava/nio/ShortBuffer;Lcom/android/tv/settings/system/development/audio/AudioReader$Listener;)V

    return-void
.end method
