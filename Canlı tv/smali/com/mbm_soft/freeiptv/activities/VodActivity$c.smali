.class Lcom/mbm_soft/freeiptv/activities/VodActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/q0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbm_soft/freeiptv/activities/VodActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic b:Lcom/mbm_soft/freeiptv/activities/VodActivity;


# direct methods
.method private constructor <init>(Lcom/mbm_soft/freeiptv/activities/VodActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity$c;->b:Lcom/mbm_soft/freeiptv/activities/VodActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/mbm_soft/freeiptv/activities/VodActivity;Lcom/mbm_soft/freeiptv/activities/VodActivity$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/VodActivity$c;-><init>(Lcom/mbm_soft/freeiptv/activities/VodActivity;)V

    return-void
.end method


# virtual methods
.method public f(ZI)V
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity$c;->b:Lcom/mbm_soft/freeiptv/activities/VodActivity;

    iget-object p1, p1, Lcom/mbm_soft/freeiptv/activities/VodActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->I()V

    :cond_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity$c;->b:Lcom/mbm_soft/freeiptv/activities/VodActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->Q(Lcom/mbm_soft/freeiptv/activities/VodActivity;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity$c;->b:Lcom/mbm_soft/freeiptv/activities/VodActivity;

    invoke-virtual {p1}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->g0()V

    return-void
.end method

.method public j(I)V
    .locals 0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity$c;->b:Lcom/mbm_soft/freeiptv/activities/VodActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->R(Lcom/mbm_soft/freeiptv/activities/VodActivity;)Lw2/x0;

    move-result-object p1

    invoke-virtual {p1}, Lw2/x0;->p()Lw2/l;

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity$c;->b:Lcom/mbm_soft/freeiptv/activities/VodActivity;

    invoke-virtual {p1}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->g0()V

    return-void
.end method

.method public q(Lw2/l;)V
    .locals 0

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->S(Lw2/l;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity$c;->b:Lcom/mbm_soft/freeiptv/activities/VodActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->Q(Lcom/mbm_soft/freeiptv/activities/VodActivity;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity$c;->b:Lcom/mbm_soft/freeiptv/activities/VodActivity;

    iget-object p1, p1, Lcom/mbm_soft/freeiptv/activities/VodActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->I()V

    :goto_0
    return-void
.end method
