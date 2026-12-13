.class public final Lcom/kwad/sdk/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static ald:I


# direct methods
.method public static Y(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long/2addr v0, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    :goto_0
    sget p0, Lcom/kwad/sdk/l;->ald:I

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    sput p0, Lcom/kwad/sdk/l;->ald:I

    .line 20
    .line 21
    new-instance p0, Lcom/kwad/sdk/l$1;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/kwad/sdk/l$1;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/kwad/sdk/utils/g;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static Z(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, -0x1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/kwad/sdk/l$2;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/kwad/sdk/l$2;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/kwad/sdk/utils/g;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static a(Lcom/kwai/adclient/kscommerciallogger/model/d;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/kwad/sdk/l$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/kwad/sdk/l$3;-><init>(Lcom/kwai/adclient/kscommerciallogger/model/d;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/kwad/sdk/utils/g;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic zF()I
    .locals 1

    .line 1
    sget v0, Lcom/kwad/sdk/l;->ald:I

    .line 2
    .line 3
    return v0
.end method
