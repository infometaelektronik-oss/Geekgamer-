.class public Lcom/android/tv/settings/dialog/old/ScrollAdapterFragment;
.super Landroid/app/Fragment;
.source "ScrollAdapterFragment.java"

# interfaces
.implements Lcom/android/tv/settings/dialog/old/LiteFragment;


# instance fields
.field private mBase:Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 37
    new-instance v0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;-><init>(Lcom/android/tv/settings/dialog/old/LiteFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/ScrollAdapterFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ScrollAdapterFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 47
    invoke-super {p0, p1, p2}, Landroid/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 48
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ScrollAdapterFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;

    invoke-virtual {p0, p1, p2}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method protected setBaseScrollAdapterFragment(Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/ScrollAdapterFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;

    return-void
.end method
