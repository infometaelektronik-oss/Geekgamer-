.class public interface abstract Ltianmu/com/samsung/android/deviceidservice/IDeviceIdService;
.super Ljava/lang/Object;
.source "IDeviceIdService.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltianmu/com/samsung/android/deviceidservice/IDeviceIdService$Stub;,
        Ltianmu/com/samsung/android/deviceidservice/IDeviceIdService$Default;
    }
.end annotation


# virtual methods
.method public abstract getAAID(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getOAID()Ljava/lang/String;
.end method

.method public abstract getVAID(Ljava/lang/String;)Ljava/lang/String;
.end method
