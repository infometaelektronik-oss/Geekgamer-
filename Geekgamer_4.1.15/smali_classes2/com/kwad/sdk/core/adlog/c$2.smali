.class final Lcom/kwad/sdk/core/adlog/c$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/sdk/core/adlog/c;->e(Lcom/kwad/sdk/core/response/model/AdTemplate;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic apl:Lorg/json/JSONObject;

.field final synthetic gE:Lcom/kwad/sdk/core/response/model/AdTemplate;


# direct methods
.method constructor <init>(Lcom/kwad/sdk/core/response/model/AdTemplate;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/core/adlog/c$2;->gE:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/sdk/core/adlog/c$2;->apl:Lorg/json/JSONObject;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/adlog/c$2;->gE:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->ay(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lcom/kwad/sdk/core/response/model/AdInfo;->downloadId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/kwad/sdk/utils/ak;->aw(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Lcom/kwad/sdk/core/adlog/c/a;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/kwad/sdk/core/adlog/c/a;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/kwad/sdk/core/adlog/c$2;->gE:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 23
    .line 24
    iget v3, v2, Lcom/kwad/sdk/core/response/model/AdTemplate;->downloadSource:I

    .line 25
    .line 26
    iput v3, v1, Lcom/kwad/sdk/core/adlog/c/a;->downloadSource:I

    .line 27
    .line 28
    iput v0, v1, Lcom/kwad/sdk/core/adlog/c/a;->apQ:I

    .line 29
    .line 30
    iget-object v0, v2, Lcom/kwad/sdk/core/response/model/AdTemplate;->installFrom:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, v1, Lcom/kwad/sdk/core/adlog/c/a;->apR:Ljava/lang/String;

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    iget-object v3, p0, Lcom/kwad/sdk/core/adlog/c$2;->apl:Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-static {v2, v0, v1, v3}, Lcom/kwad/sdk/core/adlog/c;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;ILcom/kwad/sdk/core/adlog/c/a;Lorg/json/JSONObject;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
