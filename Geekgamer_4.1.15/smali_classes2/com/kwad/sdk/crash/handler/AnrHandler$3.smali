.class final Lcom/kwad/sdk/crash/handler/AnrHandler$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/sdk/crash/handler/AnrHandler;->getAnrReason(Ljava/lang/String;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic aFQ:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/crash/handler/AnrHandler$3;->aFQ:Ljava/io/File;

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
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/kwad/sdk/crash/handler/AnrHandler$3;->aFQ:Ljava/io/File;

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/kwad/sdk/crash/handler/AnrHandler;->access$300(Ljava/lang/String;Ljava/io/File;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
