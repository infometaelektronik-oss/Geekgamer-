.class public Lcom/kwad/sdk/core/network/j;
.super Lcom/kwad/sdk/core/network/i;
.source "SourceFile"


# annotations
.annotation build Lcom/ksad/json/annotation/KsJson;
.end annotation


# instance fields
.field public avL:J

.field public avM:J

.field public avN:J

.field public avO:I

.field public avP:J

.field public avQ:J

.field public avR:J

.field public avS:J

.field public avT:J

.field public avU:J

.field public avV:J

.field public avW:J

.field public avX:J

.field public avY:J

.field public avZ:J

.field public awa:J

.field public awb:J

.field public awc:I

.field public awd:Ljava/lang/String;

.field public awe:I

.field public awf:J

.field public awg:Ljava/lang/String;

.field public awh:I

.field public awi:I

.field public awj:I

.field public awk:I

.field public result:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/kwad/sdk/core/network/i;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/kwad/sdk/core/network/j;->avL:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/kwad/sdk/core/network/j;->avM:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/kwad/sdk/core/network/j;->avN:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/kwad/sdk/core/network/j;->avP:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/kwad/sdk/core/network/j;->avQ:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/kwad/sdk/core/network/j;->avR:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/kwad/sdk/core/network/j;->avS:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/kwad/sdk/core/network/j;->avT:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/kwad/sdk/core/network/j;->avU:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/kwad/sdk/core/network/j;->avV:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/kwad/sdk/core/network/j;->avW:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/kwad/sdk/core/network/j;->avX:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/kwad/sdk/core/network/j;->avY:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/kwad/sdk/core/network/j;->avZ:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/kwad/sdk/core/network/j;->awa:J

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/kwad/sdk/core/network/j;->awb:J

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    iput-object v2, p0, Lcom/kwad/sdk/core/network/j;->awd:Ljava/lang/String;

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/kwad/sdk/core/network/j;->awf:J

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kwad/sdk/core/response/a/a;->toJson()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
