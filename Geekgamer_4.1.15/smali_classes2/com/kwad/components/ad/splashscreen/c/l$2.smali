.class final Lcom/kwad/components/ad/splashscreen/c/l$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/splashscreen/c/l;->aj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic DC:Lcom/kwad/components/ad/splashscreen/c/l;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/splashscreen/c/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/splashscreen/c/l$2;->DC:Lcom/kwad/components/ad/splashscreen/c/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/l$2;->DC:Lcom/kwad/components/ad/splashscreen/c/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, p0, Lcom/kwad/components/ad/splashscreen/c/l$2;->DC:Lcom/kwad/components/ad/splashscreen/c/l;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/kwad/components/ad/splashscreen/c/l;->b(Lcom/kwad/components/ad/splashscreen/c/l;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sub-long/2addr v1, v3

    .line 18
    iput-wide v1, v0, Lcom/kwad/components/ad/splashscreen/h;->CI:J

    .line 19
    .line 20
    :cond_0
    return-void
.end method
