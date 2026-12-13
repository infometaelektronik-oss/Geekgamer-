.class final Lcom/kwad/sdk/commercial/b$1;
.super Lcom/kwad/sdk/utils/ay;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/sdk/commercial/b;->a(Lcom/kwad/sdk/commercial/b$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic anU:Lcom/kwad/sdk/commercial/b$a;

.field final synthetic anV:Z


# direct methods
.method constructor <init>(Lcom/kwad/sdk/commercial/b$a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/commercial/b$1;->anU:Lcom/kwad/sdk/commercial/b$a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/kwad/sdk/commercial/b$1;->anV:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/kwad/sdk/utils/ay;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doTask()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/commercial/b$1;->anU:Lcom/kwad/sdk/commercial/b$a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/kwad/sdk/commercial/b$1;->anV:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/kwad/sdk/commercial/b;->c(Lcom/kwad/sdk/commercial/b$a;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/kwad/sdk/commercial/b;->AH()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/kwad/sdk/commercial/b;->AI()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/kwad/sdk/commercial/b;->mY()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
