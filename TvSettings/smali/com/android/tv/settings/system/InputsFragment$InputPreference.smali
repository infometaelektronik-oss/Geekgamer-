.class Lcom/android/tv/settings/system/InputsFragment$InputPreference;
.super Landroidx/preference/Preference;
.source "InputsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/InputsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InputPreference"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/InputsFragment;


# direct methods
.method public constructor <init>(Lcom/android/tv/settings/system/InputsFragment;Landroid/content/Context;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lcom/android/tv/settings/system/InputsFragment$InputPreference;->this$0:Lcom/android/tv/settings/system/InputsFragment;

    .line 256
    invoke-direct {p0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public refresh(Landroid/media/tv/TvInputInfo;)V
    .locals 2

    .line 260
    invoke-static {p1}, Lcom/android/tv/settings/system/InputsFragment;->makeInputPrefKey(Landroid/media/tv/TvInputInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 262
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/tv/TvInputInfo;->loadLabel(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 265
    iget-object v0, p0, Lcom/android/tv/settings/system/InputsFragment$InputPreference;->this$0:Lcom/android/tv/settings/system/InputsFragment;

    invoke-static {v0}, Lcom/android/tv/settings/system/InputsFragment;->-$$Nest$fgetmHiddenIds(Lcom/android/tv/settings/system/InputsFragment;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Landroid/media/tv/TvInputInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 266
    iget-object v0, p0, Lcom/android/tv/settings/system/InputsFragment$InputPreference;->this$0:Lcom/android/tv/settings/system/InputsFragment;

    const v1, 0x7f110428

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 268
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/system/InputsFragment$InputPreference;->this$0:Lcom/android/tv/settings/system/InputsFragment;

    invoke-static {v0}, Lcom/android/tv/settings/system/InputsFragment;->-$$Nest$fgetmCustomLabels(Lcom/android/tv/settings/system/InputsFragment;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Landroid/media/tv/TvInputInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 269
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 270
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/tv/TvInputInfo;->loadLabel(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 273
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 274
    const-class v0, Lcom/android/tv/settings/system/InputOptionsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 275
    invoke-virtual {p0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/tv/settings/system/InputOptionsFragment;->prepareArgs(Landroid/os/Bundle;Landroid/media/tv/TvInputInfo;)V

    return-void
.end method
