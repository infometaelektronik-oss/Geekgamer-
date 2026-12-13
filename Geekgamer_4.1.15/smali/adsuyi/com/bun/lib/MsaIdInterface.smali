.class public interface abstract Ladsuyi/com/bun/lib/MsaIdInterface;
.super Ljava/lang/Object;
.source "MsaIdInterface.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ladsuyi/com/bun/lib/MsaIdInterface$Stub;,
        Ladsuyi/com/bun/lib/MsaIdInterface$Default;
    }
.end annotation


# virtual methods
.method public abstract getAAID()Ljava/lang/String;
.end method

.method public abstract getOAID()Ljava/lang/String;
.end method

.method public abstract getVAID()Ljava/lang/String;
.end method

.method public abstract isDataArrived()Z
.end method

.method public abstract isSupported()Z
.end method

.method public abstract shutDown()V
.end method
