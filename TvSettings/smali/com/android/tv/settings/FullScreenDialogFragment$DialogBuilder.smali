.class public final Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;
.super Ljava/lang/Object;
.source "FullScreenDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/FullScreenDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DialogBuilder"
.end annotation


# instance fields
.field private final mArgs:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;->mArgs:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public build()Landroid/os/Bundle;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;->mArgs:Landroid/os/Bundle;

    return-object p0
.end method

.method public setHintIcon(Landroid/graphics/drawable/Icon;)Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;->mArgs:Landroid/os/Bundle;

    const-string v1, "ARGUMENT_HINT_ICON"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p0
.end method

.method public setHintText(Ljava/lang/String;)Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;->mArgs:Landroid/os/Bundle;

    const-string v1, "ARGUMENT_HINT_TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Icon;)Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;->mArgs:Landroid/os/Bundle;

    const-string v1, "ARGUMENT_ICON"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p0
.end method

.method public setNegativeButton(Ljava/lang/String;)Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;->mArgs:Landroid/os/Bundle;

    const-string v1, "ARGUMENT_NEGATIVE_BUTTON_LABEL"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPositiveButton(Ljava/lang/String;)Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;->mArgs:Landroid/os/Bundle;

    const-string v1, "ARGUMENT_POSITIVE_BUTTON_LABEL"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/android/tv/settings/FullScreenDialogFragment$DialogBuilder;->mArgs:Landroid/os/Bundle;

    const-string v1, "ARGUMENT_TITLE"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
