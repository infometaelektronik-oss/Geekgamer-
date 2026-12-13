.class final Lcom/kwad/components/core/e/d/d$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/sdk/core/download/a/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/core/e/d/d;->a(Lcom/kwad/components/core/e/d/a$a;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic Ld:Ljava/lang/String;

.field final synthetic Le:I

.field final synthetic Lf:Lcom/kwad/components/core/e/d/a$a;

.field final synthetic gE:Lcom/kwad/sdk/core/response/model/AdTemplate;


# direct methods
.method constructor <init>(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;ILcom/kwad/components/core/e/d/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/e/d/d$1;->gE:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/core/e/d/d$1;->Ld:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/kwad/components/core/e/d/d$1;->Le:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kwad/components/core/e/d/d$1;->Lf:Lcom/kwad/components/core/e/d/a$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/e/d/d$1;->gE:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 2
    .line 3
    iget v1, p0, Lcom/kwad/components/core/e/d/d$1;->Le:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2}, Lcom/kwad/sdk/core/adlog/c;->b(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;ILcom/kwad/sdk/core/adlog/c/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/kwad/components/core/e/d/d$1;->gE:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kwad/components/core/e/d/d$1;->Ld:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/kwad/sdk/utils/bn;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, v1, p1}, Lcom/kwad/sdk/commercial/f/a;->d(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onPreStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/e/d/d$1;->gE:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwad/components/core/e/d/d$1;->Ld:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/kwad/sdk/commercial/f/a;->f(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/kwad/components/core/e/d/d;->on()Lcom/kwad/components/core/e/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/kwad/components/core/e/d/d$1;->gE:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/e/d/b;->setAdTemplate(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/kwad/sdk/core/c/b;->DB()Lcom/kwad/sdk/core/c/b;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/kwad/components/core/e/d/d;->on()Lcom/kwad/components/core/e/d/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/kwad/sdk/core/c/b;->a(Lcom/kwad/sdk/core/c/c;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/kwad/components/core/e/d/d$1;->Ld:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/kwad/components/core/e/d/d;->ai(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/kwad/sdk/core/adlog/c;->apj:Lorg/json/JSONObject;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/kwad/components/core/e/d/d$1;->gE:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/kwad/components/core/e/d/d$1;->Ld:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/kwad/sdk/commercial/f/a;->h(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/e/d/d$1;->gE:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwad/components/core/e/d/d$1;->Ld:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/kwad/sdk/commercial/f/a;->i(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/kwad/components/core/e/d/d$1;->gE:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 9
    .line 10
    iget v1, p0, Lcom/kwad/components/core/e/d/d$1;->Le:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/kwad/components/core/e/d/d$1;->Lf:Lcom/kwad/components/core/e/d/a$a;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/kwad/components/core/e/d/a$a;->nL()Lcom/kwad/sdk/core/adlog/c/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, ""

    .line 19
    .line 20
    invoke-static {v0, v3, v1, v2}, Lcom/kwad/sdk/core/adlog/c;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;ILcom/kwad/sdk/core/adlog/c/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/kwad/components/core/e/d/d$1;->gE:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/kwad/components/core/e/d/d$1;->Ld:Ljava/lang/String;

    .line 26
    .line 27
    iget v2, p0, Lcom/kwad/components/core/e/d/d$1;->Le:I

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/kwad/components/core/e/d/d;->b(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/e/d/d$1;->gE:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwad/components/core/e/d/d$1;->Ld:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/kwad/sdk/commercial/f/a;->g(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
