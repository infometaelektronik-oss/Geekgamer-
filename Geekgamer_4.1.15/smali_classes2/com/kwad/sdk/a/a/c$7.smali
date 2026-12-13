.class final Lcom/kwad/sdk/a/a/c$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/sdk/a/a/c;->aR(Lcom/kwad/sdk/core/response/model/AdTemplate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic alB:Lcom/kwad/sdk/a/a/c;

.field final synthetic gE:Lcom/kwad/sdk/core/response/model/AdTemplate;


# direct methods
.method constructor <init>(Lcom/kwad/sdk/a/a/c;Lcom/kwad/sdk/core/response/model/AdTemplate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/a/a/c$7;->alB:Lcom/kwad/sdk/a/a/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/sdk/a/a/c$7;->gE:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, -0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/kwad/sdk/core/adlog/c/b;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/kwad/sdk/core/adlog/c/b;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 p2, 0x1d

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/kwad/sdk/core/adlog/c/b;->cJ(I)Lcom/kwad/sdk/core/adlog/c/b;

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x17

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/kwad/sdk/core/adlog/c/b;->cQ(I)Lcom/kwad/sdk/core/adlog/c/b;

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/kwad/sdk/a/a/c$7;->gE:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p2, v0, p1}, Lcom/kwad/sdk/core/adlog/c;->e(Lcom/kwad/sdk/core/response/model/AdTemplate;Lorg/json/JSONObject;Lcom/kwad/sdk/core/adlog/c/b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/kwad/sdk/a/a/a;->zH()Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p1, -0x2

    .line 30
    if-ne p2, p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/kwad/sdk/a/a/c$7;->alB:Lcom/kwad/sdk/a/a/c;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/kwad/sdk/a/a/c$7;->gE:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p1, p2, v0}, Lcom/kwad/sdk/a/a/c;->a(Lcom/kwad/sdk/a/a/c;Lcom/kwad/sdk/core/response/model/AdTemplate;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
