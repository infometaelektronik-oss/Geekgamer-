.class final Lcom/kwad/components/ad/reward/l$3$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/reward/l$3;->a(Lcom/kwad/components/core/request/e;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic qn:Lcom/kwad/components/ad/reward/l$3;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/reward/l$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/reward/l$3$2;->qn:Lcom/kwad/components/ad/reward/l$3;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/reward/l$3$2;->qn:Lcom/kwad/components/ad/reward/l$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/components/ad/reward/l$3;->ot:Lcom/kwad/components/ad/reward/g;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    iput v1, v0, Lcom/kwad/components/ad/reward/g;->pg:I

    .line 7
    .line 8
    return-void
.end method
