.class public interface abstract Ladsuyi/com/asus/msa/SupplementaryDID/IDidAidlInterface;
.super Ljava/lang/Object;
.source "IDidAidlInterface.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ladsuyi/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub;,
        Ladsuyi/com/asus/msa/SupplementaryDID/IDidAidlInterface$Default;
    }
.end annotation


# virtual methods
.method public abstract getAAID()Ljava/lang/String;
.end method

.method public abstract getOAID()Ljava/lang/String;
.end method

.method public abstract getUDID()Ljava/lang/String;
.end method

.method public abstract getVAID()Ljava/lang/String;
.end method

.method public abstract isSupport()Z
.end method
