.class final Lcom/kwad/components/ad/feed/b/m$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/feed/b/m;->bi()Lcom/kwad/components/offline/api/core/adlive/IAdLivePlayModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ff:Landroid/view/View;

.field final synthetic gb:Lcom/kwad/components/ad/feed/b/m;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/feed/b/m;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/feed/b/m$3;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/ad/feed/b/m$3;->ff:Landroid/view/View;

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
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/m$3;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwad/components/ad/feed/b/m$3;->ff:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/kwad/components/ad/feed/b/m;->a(Lcom/kwad/components/ad/feed/b/m;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
