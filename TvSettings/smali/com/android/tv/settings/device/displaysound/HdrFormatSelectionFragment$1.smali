.class Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment$1;
.super Landroidx/preference/SwitchPreference;
.source "HdrFormatSelectionFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->createSupportedFormatPreference(IIZ)Landroidx/preference/Preference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;Landroid/content/Context;)V
    .locals 0

    .line 299
    iput-object p1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment$1;->this$0:Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;

    invoke-direct {p0, p2}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    .line 302
    invoke-super {p0, p1}, Landroidx/preference/SwitchPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    .line 303
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
