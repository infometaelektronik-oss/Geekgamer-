.class public interface abstract Lcom/tianmu/http/listener/HttpListener;
.super Ljava/lang/Object;
.source "HttpListener.java"


# virtual methods
.method public abstract onRequestFailed(ILjava/lang/String;)V
.end method

.method public abstract onRequestFailed(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onRequestStart()V
.end method

.method public abstract onRequestSuccess(Ljava/lang/String;)V
.end method

.method public abstract onRequestSuccess(Ljava/lang/String;Ljava/util/Map;)V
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
.end method
