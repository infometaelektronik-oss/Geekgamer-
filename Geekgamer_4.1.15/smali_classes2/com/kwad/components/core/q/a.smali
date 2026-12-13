.class public Lcom/kwad/components/core/q/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile Sr:Lcom/kwad/components/core/q/a;


# instance fields
.field private Pa:I

.field private Ss:I

.field private St:Z

.field private Su:Z

.field private Sv:I

.field private Sw:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static qH()Lcom/kwad/components/core/q/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/kwad/components/core/q/a;->Sr:Lcom/kwad/components/core/q/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/kwad/components/core/q/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/kwad/components/core/q/a;->Sr:Lcom/kwad/components/core/q/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/kwad/components/core/q/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/kwad/components/core/q/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/kwad/components/core/q/a;->Sr:Lcom/kwad/components/core/q/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/kwad/components/core/q/a;->Sr:Lcom/kwad/components/core/q/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final aG(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/components/core/q/a;->Ss:I

    .line 2
    .line 3
    return-void
.end method

.method public final aH(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/components/core/q/a;->Sv:I

    .line 2
    .line 3
    return-void
.end method

.method public final aI(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/components/core/q/a;->Pa:I

    .line 2
    .line 3
    return-void
.end method

.method public final aK(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/kwad/components/core/q/a;->St:Z

    .line 3
    .line 4
    return-void
.end method

.method public final aL(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/q/a;->Su:Z

    .line 2
    .line 3
    return-void
.end method

.method public final aM(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/q/a;->Sw:Z

    .line 2
    .line 3
    return-void
.end method

.method public final clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/kwad/components/core/q/a;->Su:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/kwad/components/core/q/a;->St:Z

    .line 5
    .line 6
    iput v0, p0, Lcom/kwad/components/core/q/a;->Sv:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/kwad/components/core/q/a;->Sw:Z

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/kwad/components/core/q/a;->Ss:I

    .line 12
    .line 13
    iput v0, p0, Lcom/kwad/components/core/q/a;->Pa:I

    .line 14
    .line 15
    return-void
.end method

.method public final qI()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/components/core/q/a;->Ss:I

    .line 2
    .line 3
    return v0
.end method

.method public final qJ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/q/a;->St:Z

    .line 2
    .line 3
    return v0
.end method

.method public final qK()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/q/a;->Su:Z

    .line 2
    .line 3
    return v0
.end method

.method public final qL()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/kwad/components/core/q/a;->Sv:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    return v1
.end method

.method public final qM()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/components/core/q/a;->Sv:I

    .line 2
    .line 3
    return v0
.end method

.method public final qN()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/q/a;->Sw:Z

    .line 2
    .line 3
    return v0
.end method

.method public final qO()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/components/core/q/a;->Pa:I

    .line 2
    .line 3
    return v0
.end method
