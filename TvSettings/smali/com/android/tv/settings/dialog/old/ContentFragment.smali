.class public Lcom/android/tv/settings/dialog/old/ContentFragment;
.super Landroid/app/Fragment;
.source "ContentFragment.java"

# interfaces
.implements Lcom/android/tv/settings/dialog/old/LiteFragment;


# instance fields
.field private final mBase:Lcom/android/tv/settings/dialog/old/BaseContentFragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 42
    new-instance v0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;-><init>(Lcom/android/tv/settings/dialog/old/LiteFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/ContentFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseContentFragment;

    return-void
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;I)Lcom/android/tv/settings/dialog/old/ContentFragment;
    .locals 1

    .line 74
    new-instance v0, Lcom/android/tv/settings/dialog/old/ContentFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/dialog/old/ContentFragment;-><init>()V

    .line 76
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->buildArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;I)Landroid/os/Bundle;

    move-result-object p0

    .line 75
    invoke-virtual {v0, p0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public getBreadCrumb()Landroid/widget/TextView;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ContentFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseContentFragment;

    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->getBreadCrumb()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public getDescription()Landroid/widget/TextView;
    .locals 0

    .line 149
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ContentFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseContentFragment;

    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->getDescription()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public getIcon()Landroid/widget/ImageView;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ContentFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseContentFragment;

    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->getIcon()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public getTitle()Landroid/widget/TextView;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ContentFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseContentFragment;

    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->getTitle()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/ContentFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseContentFragment;

    invoke-virtual {v0, p1}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->onAttach(Landroid/app/Activity;)V

    .line 104
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/ContentFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseContentFragment;

    invoke-virtual {v0, p1}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->onCreate(Landroid/os/Bundle;)V

    .line 92
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ContentFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseContentFragment;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroyView()V
    .locals 0

    .line 121
    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/ContentFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseContentFragment;

    invoke-virtual {v0}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->onDetach()V

    .line 110
    invoke-super {p0}, Landroid/app/Fragment;->onDetach()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/ContentFragment;->mBase:Lcom/android/tv/settings/dialog/old/BaseContentFragment;

    invoke-virtual {v0, p1}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 98
    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
