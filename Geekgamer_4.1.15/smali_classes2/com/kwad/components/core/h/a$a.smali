.class final Lcom/kwad/components/core/h/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwad/components/core/h/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# static fields
.field private static final LT:Lcom/kwad/components/core/h/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/kwad/components/core/h/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/kwad/components/core/h/a;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/kwad/components/core/h/a$a;->LT:Lcom/kwad/components/core/h/a;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic oF()Lcom/kwad/components/core/h/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/kwad/components/core/h/a$a;->LT:Lcom/kwad/components/core/h/a;

    .line 2
    .line 3
    return-object v0
.end method
