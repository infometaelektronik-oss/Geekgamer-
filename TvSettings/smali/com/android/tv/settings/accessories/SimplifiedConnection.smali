.class public abstract Lcom/android/tv/settings/accessories/SimplifiedConnection;
.super Ljava/lang/Object;
.source "SimplifiedConnection.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract cleanUp()V
.end method

.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    .line 34
    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/SimplifiedConnection;->cleanUp()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/SimplifiedConnection;->cleanUp()V

    return-void
.end method
