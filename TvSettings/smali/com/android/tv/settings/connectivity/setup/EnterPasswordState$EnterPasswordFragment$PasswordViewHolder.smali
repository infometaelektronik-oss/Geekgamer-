.class Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$PasswordViewHolder;
.super Lcom/android/tv/settings/connectivity/util/GuidedActionsAlignUtil$SetupViewHolder;
.source "EnterPasswordState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PasswordViewHolder"
.end annotation


# instance fields
.field mCheckbox:Landroid/widget/CheckBox;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 314
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/util/GuidedActionsAlignUtil$SetupViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a02d3

    .line 315
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$PasswordViewHolder;->mCheckbox:Landroid/widget/CheckBox;

    return-void
.end method
