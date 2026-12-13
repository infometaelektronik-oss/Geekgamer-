.class public final Lcom/kwad/sdk/crash/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwad/sdk/crash/e$a;
    }
.end annotation


# instance fields
.field private aFF:Lcom/kwad/sdk/crash/b/b;

.field private aFG:Lcom/kwad/sdk/crash/c;

.field private aFH:J


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/kwad/sdk/crash/b/b;

    invoke-direct {v0}, Lcom/kwad/sdk/crash/b/b;-><init>()V

    iput-object v0, p0, Lcom/kwad/sdk/crash/e;->aFF:Lcom/kwad/sdk/crash/b/b;

    .line 4
    new-instance v0, Lcom/kwad/sdk/crash/c$a;

    invoke-direct {v0}, Lcom/kwad/sdk/crash/c$a;-><init>()V

    invoke-virtual {v0}, Lcom/kwad/sdk/crash/c$a;->Hr()Lcom/kwad/sdk/crash/c;

    move-result-object v0

    iput-object v0, p0, Lcom/kwad/sdk/crash/e;->aFG:Lcom/kwad/sdk/crash/c;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/sdk/crash/e;-><init>()V

    return-void
.end method

.method public static Hs()Lcom/kwad/sdk/crash/e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kwad/sdk/crash/e$a;->HA()Lcom/kwad/sdk/crash/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final Ht()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/crash/e;->aFF:Lcom/kwad/sdk/crash/b/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kwad/sdk/crash/b/b;->HG()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Hu()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/crash/e;->aFF:Lcom/kwad/sdk/crash/b/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kwad/sdk/crash/b/b;->Hu()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Hv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/crash/e;->aFG:Lcom/kwad/sdk/crash/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/sdk/crash/c;->aFe:Lcom/kwad/sdk/crash/model/c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/kwad/sdk/crash/model/c;->aGg:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final Hw()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/crash/e;->aFG:Lcom/kwad/sdk/crash/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/sdk/crash/c;->aFe:Lcom/kwad/sdk/crash/model/c;

    .line 4
    .line 5
    iget v0, v0, Lcom/kwad/sdk/crash/model/c;->aGk:I

    .line 6
    .line 7
    return v0
.end method

.method public final Hx()Lcom/kwad/sdk/crash/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/crash/e;->aFG:Lcom/kwad/sdk/crash/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Hy()Lcom/kwad/sdk/crash/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/crash/e;->aFG:Lcom/kwad/sdk/crash/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/sdk/crash/c;->aFg:Lcom/kwad/sdk/crash/h;

    .line 4
    .line 5
    return-object v0
.end method

.method public final Hz()J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/kwad/sdk/crash/e;->aFH:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final a(Lcom/kwad/sdk/crash/c;)V
    .locals 2
    .param p1    # Lcom/kwad/sdk/crash/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/crash/e;->aFG:Lcom/kwad/sdk/crash/c;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/kwad/sdk/crash/e;->aFH:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kwad/sdk/crash/e;->aFF:Lcom/kwad/sdk/crash/b/b;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/kwad/sdk/crash/c;->aFh:[Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/kwad/sdk/crash/c;->aFi:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/kwad/sdk/crash/b/b;->a([Ljava/lang/String;[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(ILcom/kwad/sdk/crash/model/message/ExceptionMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/crash/e;->aFG:Lcom/kwad/sdk/crash/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kwad/sdk/crash/c;->Ho()Lcom/kwad/sdk/crash/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/kwad/sdk/crash/f;->a(ILcom/kwad/sdk/crash/model/message/ExceptionMessage;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/crash/e;->aFG:Lcom/kwad/sdk/crash/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/sdk/crash/c;->aFf:Lcom/kwad/sdk/crash/model/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/kwad/sdk/crash/model/a;->aFX:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/crash/e;->aFG:Lcom/kwad/sdk/crash/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/sdk/crash/c;->context:Landroid/content/Context;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/crash/e;->aFG:Lcom/kwad/sdk/crash/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/sdk/crash/c;->aFe:Lcom/kwad/sdk/crash/model/c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/kwad/sdk/crash/model/c;->mSdkVersion:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final isDebug()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/crash/e;->aFG:Lcom/kwad/sdk/crash/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kwad/sdk/crash/c;->Hp()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
