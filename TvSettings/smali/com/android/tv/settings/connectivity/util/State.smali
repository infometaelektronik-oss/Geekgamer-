.class public interface abstract Lcom/android/tv/settings/connectivity/util/State;
.super Ljava/lang/Object;
.source "State.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;,
        Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;
    }
.end annotation


# virtual methods
.method public abstract getFragment()Landroidx/fragment/app/Fragment;
.end method

.method public abstract processBackward()V
.end method

.method public abstract processForward()V
.end method
