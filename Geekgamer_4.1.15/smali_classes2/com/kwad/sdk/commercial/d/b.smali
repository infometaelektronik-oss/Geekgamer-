.class public Lcom/kwad/sdk/commercial/d/b;
.super Lcom/kwad/sdk/commercial/c/a;
.source "SourceFile"


# annotations
.annotation build Lcom/ksad/json/annotation/KsJson;
.end annotation


# instance fields
.field public adNum:I

.field public adSource:Ljava/lang/String;

.field public aos:Ljava/lang/String;

.field public aot:Z

.field public aou:Z

.field public aov:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/sdk/commercial/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static AM()Lcom/kwad/sdk/commercial/d/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/kwad/sdk/commercial/d/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/sdk/commercial/d/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final bk(Z)Lcom/kwad/sdk/commercial/d/b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/sdk/commercial/d/b;->aot:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final cA(Ljava/lang/String;)Lcom/kwad/sdk/commercial/d/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/commercial/d/b;->adSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final cf(I)Lcom/kwad/sdk/commercial/d/b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/commercial/d/b;->adNum:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final cy(Ljava/lang/String;)Lcom/kwad/sdk/commercial/d/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/commercial/d/b;->aos:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final cz(Ljava/lang/String;)Lcom/kwad/sdk/commercial/d/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/commercial/d/b;->aov:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
