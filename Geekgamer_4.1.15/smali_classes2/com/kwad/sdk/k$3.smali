.class final Lcom/kwad/sdk/k$3;
.super Lcom/kwad/sdk/utils/ay;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/sdk/k;->a(Lcom/kwad/sdk/api/SdkConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic ala:Lcom/kwad/sdk/api/KsInitCallback;


# direct methods
.method constructor <init>(Lcom/kwad/sdk/api/KsInitCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/k$3;->ala:Lcom/kwad/sdk/api/KsInitCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kwad/sdk/utils/ay;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doTask()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/k$3;->ala:Lcom/kwad/sdk/api/KsInitCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/kwad/sdk/api/KsInitCallback;->onSuccess()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
