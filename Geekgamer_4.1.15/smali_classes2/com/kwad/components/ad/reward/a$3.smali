.class final Lcom/kwad/components/ad/reward/a$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/reward/a;->b(Lcom/kwad/components/core/playable/PlayableSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic oh:Lcom/kwad/components/core/playable/PlayableSource;

.field final synthetic oj:Lcom/kwad/components/ad/reward/a;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/reward/a;Lcom/kwad/components/core/playable/PlayableSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/reward/a$3;->oj:Lcom/kwad/components/ad/reward/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/ad/reward/a$3;->oh:Lcom/kwad/components/core/playable/PlayableSource;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/reward/a$3;->oj:Lcom/kwad/components/ad/reward/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwad/components/ad/reward/a$3;->oh:Lcom/kwad/components/core/playable/PlayableSource;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/kwad/components/ad/reward/a;->a(Lcom/kwad/components/ad/reward/a;Lcom/kwad/components/core/playable/PlayableSource;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
