.class Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$OnChildViewHolderSelectedListenerTwoPanel;
.super Landroidx/leanback/widget/OnChildViewHolderSelectedListener;
.source "TwoPanelSettingsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnChildViewHolderSelectedListenerTwoPanel"
.end annotation


# instance fields
.field private final mPaneLIndex:I

.field final synthetic this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;I)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$OnChildViewHolderSelectedListenerTwoPanel;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-direct {p0}, Landroidx/leanback/widget/OnChildViewHolderSelectedListener;-><init>()V

    .line 165
    iput p2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$OnChildViewHolderSelectedListenerTwoPanel;->mPaneLIndex:I

    return-void
.end method


# virtual methods
.method public onChildViewHolderSelected(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    .line 176
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroupAdapter;

    if-eqz p1, :cond_1

    .line 178
    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object p1

    .line 179
    iget-object p2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$OnChildViewHolderSelectedListenerTwoPanel;->this$0:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    iget p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$OnChildViewHolderSelectedListenerTwoPanel;->mPaneLIndex:I

    invoke-virtual {p2, p1, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->onPreferenceFocused(Landroidx/preference/Preference;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onChildViewHolderSelectedAndPositioned(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V
    .locals 0

    .line 0
    return-void
.end method
