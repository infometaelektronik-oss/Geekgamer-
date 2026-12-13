.class final Lcom/kwad/components/core/proxy/h$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/sdk/g/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/core/proxy/h;->e(Lcom/kwad/components/core/proxy/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwad/sdk/g/a<",
        "Lcom/kwad/components/core/proxy/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic QV:Lcom/kwad/components/core/proxy/c;

.field final synthetic QX:Lcom/kwad/components/core/proxy/h;


# direct methods
.method constructor <init>(Lcom/kwad/components/core/proxy/h;Lcom/kwad/components/core/proxy/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/proxy/h$2;->QX:Lcom/kwad/components/core/proxy/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/core/proxy/h$2;->QV:Lcom/kwad/components/core/proxy/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private b(Lcom/kwad/components/core/proxy/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/proxy/h$2;->QV:Lcom/kwad/components/core/proxy/c;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/kwad/components/core/proxy/i;->a(Lcom/kwad/components/core/proxy/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/kwad/components/core/proxy/i;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kwad/components/core/proxy/h$2;->b(Lcom/kwad/components/core/proxy/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
