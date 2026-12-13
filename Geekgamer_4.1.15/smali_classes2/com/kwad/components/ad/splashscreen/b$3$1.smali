.class final Lcom/kwad/components/ad/splashscreen/b$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/splashscreen/b$3;->a(ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic BX:Lcom/kwad/components/ad/splashscreen/b$3;

.field final synthetic cd:I

.field final synthetic ce:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/splashscreen/b$3;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/splashscreen/b$3$1;->BX:Lcom/kwad/components/ad/splashscreen/b$3;

    .line 2
    .line 3
    iput p2, p0, Lcom/kwad/components/ad/splashscreen/b$3$1;->cd:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kwad/components/ad/splashscreen/b$3$1;->ce:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "loadSplashAd onError:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    iget v2, p0, Lcom/kwad/components/ad/splashscreen/b$3$1;->cd:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iget-object v4, p0, Lcom/kwad/components/ad/splashscreen/b$3$1;->ce:Ljava/lang/String;

    .line 22
    .line 23
    aput-object v4, v1, v2

    .line 24
    .line 25
    const-string v2, "code:%s__msg:%s"

    .line 26
    .line 27
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "KsAdSplashScreenLoadManager"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/b$3$1;->BX:Lcom/kwad/components/ad/splashscreen/b$3;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/b$3;->BT:Lcom/kwad/sdk/api/KsLoadManager$SplashScreenAdListener;

    .line 46
    .line 47
    iget v1, p0, Lcom/kwad/components/ad/splashscreen/b$3$1;->cd:I

    .line 48
    .line 49
    iget-object v2, p0, Lcom/kwad/components/ad/splashscreen/b$3$1;->ce:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/kwad/sdk/api/KsLoadManager$SplashScreenAdListener;->onError(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/kwad/components/ad/splashscreen/b$3$1;->cd:I

    .line 55
    .line 56
    sget-object v1, Lcom/kwad/sdk/core/network/e;->avw:Lcom/kwad/sdk/core/network/e;

    .line 57
    .line 58
    iget v1, v1, Lcom/kwad/sdk/core/network/e;->errorCode:I

    .line 59
    .line 60
    if-ne v0, v1, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lcom/kwad/components/core/o/a;->qi()Lcom/kwad/components/core/o/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v3}, Lcom/kwad/components/core/o/a;->aC(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-static {}, Lcom/kwad/components/core/o/a;->qi()Lcom/kwad/components/core/o/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/o/a;->aC(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
