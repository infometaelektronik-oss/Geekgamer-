.class final Lcom/kwad/components/ad/splashscreen/c/l$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/splashscreen/c/l;->lo()V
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
    iput-object p1, p0, Lcom/kwad/components/ad/splashscreen/c/l$1;->DC:Lcom/kwad/components/ad/splashscreen/c/l;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/l$1;->DC:Lcom/kwad/components/ad/splashscreen/c/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/c/l;->a(Lcom/kwad/components/ad/splashscreen/c/l;)Lcom/kwad/components/ad/splashscreen/widget/KsRotateView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/kwad/components/ad/splashscreen/widget/b;->lo()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
