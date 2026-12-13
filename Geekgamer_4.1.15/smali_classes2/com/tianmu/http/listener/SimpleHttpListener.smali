.class public Lcom/tianmu/http/listener/SimpleHttpListener;
.super Ljava/lang/Object;
.source "SimpleHttpListener.java"

# interfaces
.implements Lcom/tianmu/http/listener/HttpListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onRequestFailed(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRequestFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public onRequestStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRequestSuccess(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRequestSuccess(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    return-void
.end method
