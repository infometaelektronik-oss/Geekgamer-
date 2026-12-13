.class final Lcom/kwad/sdk/crash/b$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/sdk/crash/b$1;->Hl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aFc:Lcom/kwad/sdk/crash/b$1;


# direct methods
.method constructor <init>(Lcom/kwad/sdk/crash/b$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/crash/b$1$1;->aFc:Lcom/kwad/sdk/crash/b$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const-string v0, "AdExceptionCollector"

    .line 2
    .line 3
    const-string v1, "ExceptionSoLoadHelper.init onLoad"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/kwad/sdk/crash/b;->access$000()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/kwad/sdk/crash/b;->AH()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/kwad/sdk/crash/b;->Hi()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const-string v1, "/sdcard/"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/kwad/sdk/crash/b;->d(ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
