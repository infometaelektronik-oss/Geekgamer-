.class public abstract Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;
.super Landroidx/fragment/app/Fragment;
.source "TwoPanelSettingsFragment.java"

# interfaces
.implements Landroidx/preference/PreferenceFragmentCompat$OnPreferenceStartFragmentCallback;
.implements Landroidx/preference/PreferenceFragmentCompat$OnPreferenceStartScreenCallback;
.implements Landroidx/preference/PreferenceFragmentCompat$OnPreferenceDisplayDialogCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;,
        Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$DummyFragment;,
        Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$NavigationCallback;,
        Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$OnChildViewHolderSelectedListenerTwoPanel;,
        Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$SliceFragmentCallback;,
        Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;,
        Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PreviewableComponentCallback;
    }
.end annotation


# static fields
.field private static final DEFAULT_CHECK_SCROLL_STATE:Z

.field private static final PREVIEW_PANEL_DEFAULT_DELAY_MS:J

.field private static final frameResIds:[I


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private mCheckVerticalGridViewScrollState:Z

.field private mFocusedPreference:Landroidx/preference/Preference;

.field private mHandler:Landroid/os/Handler;

.field private final mHasOnChildViewHolderSelectedListener:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/leanback/widget/VerticalGridView;",
            "Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$OnChildViewHolderSelectedListenerTwoPanel;",
            ">;"
        }
    .end annotation
.end field

.field private mIsNavigatingBack:Z

.field private mIsWaitingForUpdatingPreview:Z

.field private mMaxScrollX:I

.field private final mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mPrefPanelIdx:I

.field private mPreviewPanelCreationDelay:J

.field private final mPreviewPanelDelayReceiver:Landroid/content/BroadcastReceiver;

.field private final mRootViewOnKeyListener:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;

.field private mScrollView:Landroid/widget/HorizontalScrollView;


# direct methods
.method public static synthetic $r8$lambda$BOfJJt_qbqE989bSm9jUkBUVvh0(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->lambda$moveToPanel$4(IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$MEuyrc2Da6PltYOu9U6eai4-jek(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->lambda$startImmersiveFragment$0(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MeYZ4b5_16Oszy6Lj9dKZ36x4x4(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->lambda$back$1(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$p07PDi0x5M1WC_fxpbtCQ4ynuMc(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->lambda$back$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$vheNh3Bt3KnXMTWr5jylyUgtRJU(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->lambda$moveToPanel$3(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmFocusedPreference(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)Landroidx/preference/Preference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mFocusedPreference:Landroidx/preference/Preference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnGlobalLayoutListener(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPrefPanelIdx(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmCheckVerticalGridViewScrollState(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mCheckVerticalGridViewScrollState:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsWaitingForUpdatingPreview(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mIsWaitingForUpdatingPreview:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPreviewPanelCreationDelay(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPreviewPanelCreationDelay:J

    return-void
.end method

.method static bridge synthetic -$$Nest$mback(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Z)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->back(Z)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mforward(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->forward()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandleFragmentTransactionWhenFocused(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Landroidx/preference/Preference;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->handleFragmentTransactionWhenFocused(Landroidx/preference/Preference;ZI)V

    return-void
.end method

.method static bridge synthetic -$$Nest$misA11yOn(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isA11yOn()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misRTL(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isRTL()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mmoveToPanel(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->moveToPanel(IZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monSeekbarPreferenceChanged(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;I)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->onSeekbarPreferenceChanged(Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;I)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_CHECK_SCROLL_STATE()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->DEFAULT_CHECK_SCROLL_STATE:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetPREVIEW_PANEL_DEFAULT_DELAY_MS()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->PREVIEW_PANEL_DEFAULT_DELAY_MS:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$sfgetframeResIds()[I
    .locals 1

    .line 0
    sget-object v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 102
    sget v2, Lcom/android/tv/twopanelsettings/R$id;->frame1:I

    aput v2, v0, v1

    const/4 v1, 0x1

    sget v2, Lcom/android/tv/twopanelsettings/R$id;->frame2:I

    aput v2, v0, v1

    const/4 v1, 0x2

    sget v2, Lcom/android/tv/twopanelsettings/R$id;->frame3:I

    aput v2, v0, v1

    const/4 v1, 0x3

    sget v2, Lcom/android/tv/twopanelsettings/R$id;->frame4:I

    aput v2, v0, v1

    const/4 v1, 0x4

    sget v2, Lcom/android/tv/twopanelsettings/R$id;->frame5:I

    aput v2, v0, v1

    const/4 v1, 0x5

    sget v2, Lcom/android/tv/twopanelsettings/R$id;->frame6:I

    aput v2, v0, v1

    const/4 v1, 0x6

    sget v2, Lcom/android/tv/twopanelsettings/R$id;->frame7:I

    aput v2, v0, v1

    const/4 v1, 0x7

    sget v2, Lcom/android/tv/twopanelsettings/R$id;->frame8:I

    aput v2, v0, v1

    const/16 v1, 0x8

    sget v2, Lcom/android/tv/twopanelsettings/R$id;->frame9:I

    aput v2, v0, v1

    const/16 v1, 0x9

    sget v2, Lcom/android/tv/twopanelsettings/R$id;->frame10:I

    aput v2, v0, v1

    sput-object v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    .line 111
    invoke-static {}, Landroid/app/ActivityManager;->isLowRamDeviceStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x64

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    sput-wide v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->PREVIEW_PANEL_DEFAULT_DELAY_MS:J

    .line 113
    invoke-static {}, Landroid/app/ActivityManager;->isLowRamDeviceStatic()Z

    move-result v0

    sput-boolean v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->DEFAULT_CHECK_SCROLL_STATE:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 90
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-wide/16 v0, 0x0

    .line 115
    iput-wide v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPreviewPanelCreationDelay:J

    .line 119
    new-instance v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;-><init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener-IA;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mRootViewOnKeyListener:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;

    const/4 v0, 0x0

    .line 126
    iput-boolean v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mIsWaitingForUpdatingPreview:Z

    .line 128
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mHasOnChildViewHolderSelectedListener:Ljava/util/Map;

    .line 135
    new-instance v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$1;-><init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPreviewPanelDelayReceiver:Landroid/content/BroadcastReceiver;

    .line 149
    new-instance v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$2;

    invoke-direct {v0, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$2;-><init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method private addOrRemovePreferenceFocusedListener(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    .line 393
    instance-of v0, p1, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;

    if-nez v0, :cond_0

    return-void

    .line 396
    :cond_0
    check-cast p1, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;

    .line 398
    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    check-cast p1, Landroidx/leanback/widget/VerticalGridView;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 401
    iget-object p2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mHasOnChildViewHolderSelectedListener:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 402
    new-instance p2, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$OnChildViewHolderSelectedListenerTwoPanel;

    iget v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    invoke-direct {p2, p0, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$OnChildViewHolderSelectedListenerTwoPanel;-><init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;I)V

    .line 404
    invoke-virtual {p1, p2}, Landroidx/leanback/widget/BaseGridView;->addOnChildViewHolderSelectedListener(Landroidx/leanback/widget/OnChildViewHolderSelectedListener;)V

    .line 405
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mHasOnChildViewHolderSelectedListener:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 408
    :cond_1
    iget-object p2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mHasOnChildViewHolderSelectedListener:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 409
    iget-object p2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mHasOnChildViewHolderSelectedListener:Ljava/util/Map;

    .line 410
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/OnChildViewHolderSelectedListener;

    .line 409
    invoke-virtual {p1, p2}, Landroidx/leanback/widget/BaseGridView;->removeOnChildViewHolderSelectedListener(Landroidx/leanback/widget/OnChildViewHolderSelectedListener;)V

    .line 411
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mHasOnChildViewHolderSelectedListener:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private appendErrorToContentDescription(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 4

    .line 1234
    invoke-static {p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->getChosenPreference(Landroidx/fragment/app/Fragment;)Landroidx/preference/Preference;

    move-result-object v0

    .line 1237
    invoke-virtual {v0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    .line 1238
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1241
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/android/tv/twopanelsettings/R$string;->status_unavailable:I

    .line 1243
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1246
    instance-of p2, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    if-eqz p2, :cond_1

    .line 1247
    check-cast v0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    invoke-virtual {v0, p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->setContentDescription(Ljava/lang/String;)V

    goto :goto_0

    .line 1248
    :cond_1
    instance-of p2, v0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;

    if-eqz p2, :cond_2

    .line 1249
    check-cast v0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;

    .line 1250
    invoke-virtual {v0, p0}, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;->setContentDescription(Ljava/lang/String;)V

    goto :goto_0

    .line 1251
    :cond_2
    instance-of p2, v0, Lcom/android/tv/twopanelsettings/slices/CustomContentDescriptionPreference;

    if-eqz p2, :cond_3

    .line 1252
    check-cast v0, Lcom/android/tv/twopanelsettings/slices/CustomContentDescriptionPreference;

    .line 1253
    invoke-virtual {v0, p0}, Lcom/android/tv/twopanelsettings/slices/CustomContentDescriptionPreference;->setContentDescription(Ljava/lang/String;)V

    .line 1256
    :cond_3
    :goto_0
    check-cast p1, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;

    .line 1258
    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 1259
    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 1260
    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method private back(Z)Z
    .locals 7

    .line 838
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string p0, "TwoPanelSettingsFragment"

    const-string p1, "Fragment not attached yet."

    .line 839
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 842
    :cond_0
    iget-boolean v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mIsNavigatingBack:Z

    const-wide/16 v2, 0x190

    if-eqz v0, :cond_1

    .line 843
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mHandler:Landroid/os/Handler;

    new-instance v4, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$3;

    invoke-direct {v4, p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$3;-><init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Z)V

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    .line 859
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v4, Lcom/android/tv/twopanelsettings/R$id;->two_panel_fragment_container:I

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 861
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 862
    iget p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->moveToPanel(IZ)V

    return v1

    .line 870
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v4, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    iget v5, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    add-int/2addr v5, v1

    aget v5, v4, v5

    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 871
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isA11yOn()Z

    move-result v5

    if-eqz v5, :cond_3

    instance-of v5, v0, Lcom/android/tv/twopanelsettings/slices/InfoFragment;

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 872
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 873
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget v5, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    aget v4, v4, v5

    .line 874
    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 876
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return v1

    .line 881
    :cond_3
    iget v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    if-ge v0, v1, :cond_5

    if-eqz p1, :cond_4

    .line 884
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    return v1

    .line 889
    :cond_5
    iput-boolean v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mIsNavigatingBack:Z

    .line 890
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 892
    iget v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    .line 894
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mHandler:Landroid/os/Handler;

    new-instance v4, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Z)V

    const-wide/16 v5, 0xc8

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 903
    iget-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$$ExternalSyntheticLambda3;-><init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)V

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1
.end method

.method private computeMaxRightScroll()I
    .locals 3

    .line 936
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/tv/twopanelsettings/R$dimen;->tp_settings_panes_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 937
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/tv/twopanelsettings/R$dimen;->tp_settings_preference_pane_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 939
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/android/tv/twopanelsettings/R$dimen;->preference_pane_extra_padding_start:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    .line 941
    sget-object v2, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    array-length v2, v2

    mul-int/2addr v2, v1

    sub-int/2addr v2, v0

    add-int/2addr v2, p0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method private equalArguments(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 5

    const/4 p0, 0x1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_a

    if-nez p2, :cond_1

    goto/16 :goto_2

    .line 477
    :cond_1
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 478
    invoke-virtual {p2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 479
    invoke-virtual {p1}, Landroid/os/Bundle;->size()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Bundle;->size()I

    move-result v4

    if-eq v3, v4, :cond_2

    return v0

    .line 482
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_3

    return v0

    .line 485
    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 486
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    .line 489
    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_1

    .line 492
    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/graphics/drawable/Icon;

    if-eqz v3, :cond_7

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/graphics/drawable/Icon;

    if-eqz v3, :cond_7

    .line 493
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Icon;

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Icon;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Icon;->sameAs(Landroid/graphics/drawable/Icon;)Z

    move-result v2

    if-nez v2, :cond_4

    return v0

    .line 496
    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_8
    :goto_1
    return v0

    :cond_9
    return p0

    :cond_a
    :goto_2
    return v0
.end method

.method private forward()V
    .locals 4

    .line 799
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "TwoPanelSettingsFragment"

    const-string v0, "Fragment not attached yet."

    .line 800
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 803
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsRootView;

    .line 804
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->shouldPerformClick()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 805
    new-instance p0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    const/16 v3, 0x17

    invoke-direct {p0, v1, v3}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v0, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsRootView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 807
    new-instance p0, Landroid/view/KeyEvent;

    invoke-direct {p0, v2, v3}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v0, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsRootView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    goto :goto_0

    .line 810
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    iget v3, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    add-int/2addr v3, v2

    aget v1, v1, v3

    .line 811
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 812
    instance-of v0, v0, Lcom/android/tv/twopanelsettings/slices/InfoFragment;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mIsWaitingForUpdatingPreview:Z

    if-nez v0, :cond_2

    .line 814
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 815
    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->navigateToPreviewFragment()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static getChosenPreference(Landroidx/fragment/app/Fragment;)Landroidx/preference/Preference;
    .locals 2

    .line 1277
    instance-of v0, p0, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1281
    :cond_0
    check-cast p0, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;

    .line 1283
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 1287
    :cond_1
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/VerticalGridView;

    .line 1288
    invoke-virtual {v0}, Landroidx/leanback/widget/BaseGridView;->getSelectedPosition()I

    move-result v0

    .line 1290
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceGroupAdapter;

    if-eqz p0, :cond_2

    .line 1291
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method private getInitialPreviewFragment(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 6

    .line 1121
    instance-of v0, p1, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1125
    :cond_0
    move-object v0, p1

    check-cast v0, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;

    .line 1127
    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    .line 1131
    :cond_1
    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    check-cast v2, Landroidx/leanback/widget/VerticalGridView;

    .line 1132
    invoke-virtual {v2}, Landroidx/leanback/widget/BaseGridView;->getSelectedPosition()I

    move-result v3

    .line 1134
    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceGroupAdapter;

    if-nez v0, :cond_2

    return-object v1

    .line 1138
    :cond_2
    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 1140
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 1141
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_3
    const/4 v3, 0x0

    .line 1143
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 1144
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 1145
    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 1147
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceViewHolder;

    .line 1148
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object v4

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    move-object v4, v1

    :cond_6
    :goto_1
    if-nez v4, :cond_7

    return-object v1

    .line 1157
    :cond_7
    invoke-virtual {p0, p1, v4}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->onCreatePreviewFragment(Landroidx/fragment/app/Fragment;Landroidx/preference/Preference;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method private handleFragmentTransactionWhenFocused(Landroidx/preference/Preference;ZI)V
    .locals 4

    .line 569
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    if-eq p3, v0, :cond_0

    goto/16 :goto_1

    .line 574
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p3

    sget-object v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    iget v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    aget v0, v0, v1

    invoke-virtual {p3, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p3

    const/4 v0, 0x0

    .line 576
    :try_start_0
    invoke-virtual {p0, p3, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->onCreatePreviewFragment(Landroidx/fragment/app/Fragment;Landroidx/preference/Preference;)Landroidx/fragment/app/Fragment;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    .line 578
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot instantiate the fragment from preference: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TwoPanelSettingsFragment"

    invoke-static {v1, p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    .line 581
    new-instance p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$DummyFragment;

    invoke-direct {p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$DummyFragment;-><init>()V

    .line 584
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p3

    sget-object v1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    iget v2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    add-int/lit8 v2, v2, 0x1

    aget v2, v1, v2

    invoke-virtual {p3, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 587
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 588
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    .line 589
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    .line 588
    invoke-direct {p0, v2, v3}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->equalArguments(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 590
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isRTL()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mScrollView:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    if-nez v2, :cond_2

    .line 591
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 594
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v3, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    if-nez p2, :cond_3

    return-void

    :cond_3
    if-eqz p3, :cond_4

    .line 606
    invoke-virtual {p3, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 608
    :cond_4
    new-instance p2, Landroid/transition/Fade;

    invoke-direct {p2}, Landroid/transition/Fade;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 609
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 611
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    .line 612
    sget p3, Lcom/android/tv/twopanelsettings/R$animator;->fade_in_preview_panel:I

    sget v0, Lcom/android/tv/twopanelsettings/R$animator;->fade_out_preview_panel:I

    invoke-virtual {p2, p3, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    .line 614
    iget p3, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    add-int/lit8 p3, p3, 0x1

    aget p3, v1, p3

    invoke-virtual {p2, p3, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 615
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    .line 618
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 619
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private isA11yOn()Z
    .locals 2

    .line 352
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 356
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_enabled"

    .line 355
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    move v1, v0

    :cond_1
    return v1
.end method

.method private isInfoFragment(Ljava/lang/String;)Z
    .locals 1

    .line 250
    :try_start_0
    const-class p0, Lcom/android/tv/twopanelsettings/slices/InfoFragment;

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 252
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Fragment class not found "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TwoPanelSettingsFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method private isPreferenceFragment(Ljava/lang/String;)Z
    .locals 1

    .line 241
    :try_start_0
    const-class p0, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 243
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Fragment class not found "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TwoPanelSettingsFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method private isRTL()Z
    .locals 1

    .line 634
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isUriValid(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1338
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1340
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private synthetic lambda$back$1(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 896
    iget-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mAudioManager:Landroid/media/AudioManager;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->playSoundEffect(I)V

    goto :goto_0

    .line 898
    :cond_0
    iget-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mAudioManager:Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 900
    :goto_0
    iget p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->moveToPanel(IZ)V

    return-void
.end method

.method private synthetic lambda$back$2()V
    .locals 2

    .line 904
    iget v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    add-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->removeFragment(I)V

    const/4 v0, 0x0

    .line 905
    iput-boolean v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mIsNavigatingBack:Z

    .line 907
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    iget p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    add-int/lit8 p0, p0, 0x1

    aget p0, v1, p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 908
    instance-of v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$NavigationCallback;

    if-eqz v0, :cond_0

    .line 909
    check-cast p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$NavigationCallback;

    invoke-interface {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$NavigationCallback;->onNavigateBack()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$moveToPanel$3(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 972
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 973
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->forward()V

    :cond_0
    return p2
.end method

.method private synthetic lambda$moveToPanel$4(IZ)V
    .locals 17

    move-object/from16 v0, p0

    .line 951
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 955
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v2, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    aget v3, v2, p1

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    .line 957
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    add-int/lit8 v4, p1, 0x1

    aget v5, v2, v4

    invoke-virtual {v3, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    .line 962
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/tv/twopanelsettings/R$dimen;->tp_settings_preference_pane_width:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 964
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    aget v7, v2, p1

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFrameLayout;

    .line 965
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v7

    aget v4, v2, v4

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFrameLayout;

    if-eqz v6, :cond_19

    if-nez v4, :cond_1

    goto/16 :goto_10

    :cond_1
    const/4 v7, 0x0

    .line 970
    invoke-virtual {v6, v7}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFrameLayout;->setOnDispatchTouchListener(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFrameLayout$OnDispatchTouchListener;)V

    .line 971
    new-instance v7, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$$ExternalSyntheticLambda4;

    invoke-direct {v7, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$$ExternalSyntheticLambda4;-><init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;)V

    invoke-virtual {v4, v7}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFrameLayout;->setOnDispatchTouchListener(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFrameLayout$OnDispatchTouchListener;)V

    .line 977
    sget v7, Lcom/android/tv/twopanelsettings/R$id;->decor_title_container:I

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    .line 978
    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    .line 980
    invoke-direct/range {p0 .. p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isRTL()Z

    move-result v9

    const/4 v11, 0x1

    if-eqz v9, :cond_2

    iget-object v9, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mScrollView:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v9}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v9

    iget v12, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mMaxScrollX:I

    mul-int v13, v5, p1

    sub-int/2addr v12, v13

    if-lt v9, v12, :cond_3

    goto :goto_0

    .line 981
    :cond_2
    iget-object v9, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mScrollView:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v9}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v9

    mul-int v12, v5, p1

    if-gt v9, v12, :cond_3

    :goto_0
    move v9, v11

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_1
    if-eqz v3, :cond_4

    .line 983
    instance-of v12, v3, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$DummyFragment;

    if-nez v12, :cond_4

    instance-of v3, v3, Lcom/android/tv/twopanelsettings/slices/InfoFragment;

    if-nez v3, :cond_4

    move v3, v11

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    .line 986
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lcom/android/tv/twopanelsettings/R$color;->tp_preview_panel_background_color:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    .line 988
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget v14, Lcom/android/tv/twopanelsettings/R$color;->tp_preference_panel_background_color:I

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    if-eqz p2, :cond_d

    .line 991
    invoke-direct/range {p0 .. p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isRTL()Z

    move-result v16

    if-eqz v16, :cond_5

    iget v14, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mMaxScrollX:I

    mul-int v5, v5, p1

    sub-int/2addr v14, v5

    goto :goto_3

    :cond_5
    mul-int v14, v5, p1

    .line 992
    :goto_3
    iget-object v5, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mScrollView:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v5}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v5

    sub-int v5, v14, v5

    .line 994
    iget-object v15, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mScrollView:Landroid/widget/HorizontalScrollView;

    .line 995
    invoke-virtual {v15}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v10

    filled-new-array {v10, v14}, [I

    move-result-object v10

    const-string v14, "scrollX"

    .line 994
    invoke-static {v15, v14, v10}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v10

    .line 996
    invoke-virtual {v10, v11}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    const-wide/16 v14, 0x3e8

    .line 997
    invoke-virtual {v10, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 998
    new-instance v14, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$4;

    invoke-direct {v14, v0, v1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$4;-><init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v10, v14}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1009
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v14

    sget v15, Lcom/android/tv/twopanelsettings/R$anim;->easing_browse:I

    .line 1008
    invoke-static {v14, v15}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1010
    invoke-virtual {v10}, Landroid/animation/ObjectAnimator;->start()V

    move v14, v12

    const-string v11, "alpha"

    move-object v12, v11

    const-string v10, "backgroundColor"

    if-eqz v9, :cond_9

    if-eqz v3, :cond_6

    const v3, 0x3f19999a    # 0.6f

    goto :goto_4

    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1013
    :goto_4
    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    move v9, v14

    .line 1014
    invoke-virtual {v4, v9}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    if-eqz v7, :cond_7

    .line 1016
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    const/4 v3, 0x2

    new-array v3, v3, [F

    .line 1019
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v4

    const/4 v7, 0x0

    aput v4, v3, v7

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    aput v4, v3, v7

    .line 1018
    invoke-static {v6, v12, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 1020
    new-instance v4, Landroid/animation/ArgbEvaluator;

    invoke-direct {v4}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 1022
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    .line 1020
    invoke-static {v6, v10, v4, v11}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 1023
    invoke-virtual {v3, v7}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    const-wide/16 v11, 0xc8

    .line 1024
    invoke-virtual {v3, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1025
    invoke-virtual {v4, v7}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    const-wide/16 v11, 0x1f4

    .line 1026
    invoke-virtual {v4, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1027
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz v8, :cond_8

    .line 1029
    new-instance v14, Landroid/animation/ArgbEvaluator;

    invoke-direct {v14}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 1032
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v9, v13}, [Ljava/lang/Object;

    move-result-object v9

    .line 1029
    invoke-static {v8, v10, v14, v9}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 1033
    invoke-virtual {v8, v7}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    .line 1034
    invoke-virtual {v8, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1035
    filled-new-array {v3, v4, v8}, [Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_5

    .line 1038
    :cond_8
    filled-new-array {v3, v4}, [Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1041
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 1040
    invoke-static {v3, v15}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1042
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_8

    :cond_9
    move v9, v14

    const/high16 v11, 0x3f800000    # 1.0f

    .line 1044
    invoke-virtual {v6, v11}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 1045
    invoke-virtual {v6, v13}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    if-eqz v8, :cond_a

    .line 1047
    invoke-virtual {v8, v13}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_a
    const/4 v6, 0x2

    new-array v6, v6, [F

    .line 1050
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v8

    const/4 v11, 0x0

    aput v8, v6, v11

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    const v14, 0x3f19999a    # 0.6f

    goto :goto_6

    :cond_b
    const/4 v3, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    :goto_6
    aput v14, v6, v3

    .line 1049
    invoke-static {v4, v12, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 1051
    new-instance v8, Landroid/animation/ArgbEvaluator;

    invoke-direct {v8}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 1053
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    .line 1051
    invoke-static {v4, v10, v8, v11}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 1054
    invoke-virtual {v6, v3}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    const-wide/16 v11, 0xc8

    .line 1055
    invoke-virtual {v6, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1056
    invoke-virtual {v4, v3}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    const-wide/16 v11, 0x1f4

    .line 1057
    invoke-virtual {v4, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1058
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz v7, :cond_c

    .line 1060
    new-instance v14, Landroid/animation/ArgbEvaluator;

    invoke-direct {v14}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 1063
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v13, v9}, [Ljava/lang/Object;

    move-result-object v9

    .line 1060
    invoke-static {v7, v10, v14, v9}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    .line 1064
    invoke-virtual {v7, v3}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    .line 1065
    invoke-virtual {v7, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1066
    filled-new-array {v6, v4, v7}, [Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_7

    .line 1069
    :cond_c
    filled-new-array {v6, v4}, [Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1072
    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 1071
    invoke-static {v3, v15}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1073
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    :goto_8
    const/4 v14, 0x0

    goto :goto_b

    :cond_d
    move v9, v12

    .line 1076
    invoke-direct/range {p0 .. p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isRTL()Z

    move-result v11

    if-eqz v11, :cond_e

    iget v11, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mMaxScrollX:I

    mul-int v5, v5, p1

    sub-int/2addr v11, v5

    goto :goto_9

    :cond_e
    mul-int v11, v5, p1

    .line 1077
    :goto_9
    iget-object v5, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mScrollView:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v5}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v5

    sub-int v5, v11, v5

    .line 1078
    iget-object v12, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mScrollView:Landroid/widget/HorizontalScrollView;

    const/4 v14, 0x0

    invoke-virtual {v12, v11, v14}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    if-eqz v3, :cond_f

    const v3, 0x3f19999a    # 0.6f

    goto :goto_a

    :cond_f
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1079
    :goto_a
    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 1080
    invoke-virtual {v4, v9}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    if-eqz v7, :cond_10

    .line 1082
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1084
    invoke-virtual {v6, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 1085
    invoke-virtual {v6, v13}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    if-eqz v8, :cond_11

    .line 1087
    invoke-virtual {v8, v13}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_11
    :goto_b
    if-eqz v1, :cond_19

    .line 1090
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_19

    .line 1091
    invoke-direct/range {p0 .. p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isA11yOn()Z

    move-result v3

    if-nez v3, :cond_12

    .line 1092
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 1094
    :cond_12
    array-length v3, v2

    :goto_c
    if-ge v14, v3, :cond_16

    aget v4, v2, v14

    .line 1095
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_15

    .line 1097
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_15

    if-eq v4, v1, :cond_14

    .line 1100
    instance-of v4, v4, Lcom/android/tv/twopanelsettings/slices/InfoFragment;

    if-eqz v4, :cond_13

    goto :goto_d

    :cond_13
    const/4 v4, 0x4

    goto :goto_e

    :cond_14
    :goto_d
    const/4 v4, 0x1

    .line 1099
    :goto_e
    invoke-virtual {v6, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_15
    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    .line 1106
    :cond_16
    instance-of v2, v1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PreviewableComponentCallback;

    if-eqz v2, :cond_18

    if-lez v5, :cond_17

    .line 1108
    move-object v2, v1

    check-cast v2, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PreviewableComponentCallback;

    .line 1109
    invoke-direct/range {p0 .. p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isRTL()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-interface {v2, v3}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PreviewableComponentCallback;->onArriveAtMainPanel(Z)V

    goto :goto_f

    :cond_17
    if-gez v5, :cond_18

    .line 1111
    move-object v2, v1

    check-cast v2, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PreviewableComponentCallback;

    .line 1112
    invoke-direct/range {p0 .. p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isRTL()Z

    move-result v3

    invoke-interface {v2, v3}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PreviewableComponentCallback;->onArriveAtMainPanel(Z)V

    .line 1115
    :cond_18
    :goto_f
    invoke-direct {v0, v1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->updateAccessibilityTitle(Landroidx/fragment/app/Fragment;)V

    :cond_19
    :goto_10
    return-void
.end method

.method private synthetic lambda$startImmersiveFragment$0(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 686
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->updateAccessibilityTitle(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method private moveToPanel(IZ)V
    .locals 2

    .line 947
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;IZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private onPreferenceFocusedImpl(Landroidx/preference/Preference;ZI)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 524
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    iget v2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 525
    instance-of v1, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$SliceFragmentCallback;

    if-eqz v1, :cond_1

    .line 526
    move-object v1, v0

    check-cast v1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$SliceFragmentCallback;

    invoke-interface {v1, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$SliceFragmentCallback;->onPreferenceFocused(Landroidx/preference/Preference;)V

    .line 528
    :cond_1
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mFocusedPreference:Landroidx/preference/Preference;

    .line 529
    iget-boolean v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mCheckVerticalGridViewScrollState:Z

    if-nez v1, :cond_3

    iget-wide v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPreviewPanelCreationDelay:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    goto :goto_0

    .line 536
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->handleFragmentTransactionWhenFocused(Landroidx/preference/Preference;ZI)V

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 530
    iput-boolean v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mIsWaitingForUpdatingPreview:Z

    .line 531
    check-cast v0, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;

    .line 532
    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/leanback/widget/VerticalGridView;

    .line 533
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mHandler:Landroid/os/Handler;

    new-instance v7, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;

    move-object v1, v7

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$PostShowPreviewRunnable;-><init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Landroidx/leanback/widget/VerticalGridView;Landroidx/preference/Preference;ZI)V

    iget-wide p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPreviewPanelCreationDelay:J

    invoke-virtual {v0, v7, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void
.end method

.method private onSeekbarPreferenceChanged(Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;I)Z
    .locals 2

    .line 626
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    iget p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    aget p0, v1, p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 627
    instance-of v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$SliceFragmentCallback;

    if-eqz v0, :cond_0

    .line 628
    check-cast p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$SliceFragmentCallback;

    invoke-interface {p0, p1, p2}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$SliceFragmentCallback;->onSeekbarPreferenceChanged(Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private removeFragment(I)V
    .locals 2

    .line 916
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    aget p1, v1, p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 918
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_0
    return-void
.end method

.method private removeFragmentAndAddToBackStack(I)V
    .locals 2

    if-gez p1, :cond_0

    return-void

    .line 926
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    aget p1, v1, p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 928
    new-instance v0, Landroid/transition/Fade;

    invoke-direct {v0}, Landroid/transition/Fade;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 929
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "remove "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    return-void
.end method

.method private shouldPerformClick()Z
    .locals 3

    .line 822
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    iget p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    aget p0, v1, p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 823
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->getChosenPreference(Landroidx/fragment/app/Fragment;)Landroidx/preference/Preference;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 829
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    .line 832
    :cond_1
    instance-of v1, p0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    .line 833
    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getSliceAction()Landroidx/slice/core/SliceActionImpl;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 834
    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    move v0, v2

    :cond_2
    return v0
.end method

.method private updateAccessibilityTitle(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 362
    instance-of v0, p1, Lcom/android/tv/twopanelsettings/slices/SliceFragment;

    if-eqz v0, :cond_0

    .line 363
    check-cast p1, Lcom/android/tv/twopanelsettings/slices/SliceFragment;

    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->getScreenTitle()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    .line 364
    :cond_0
    instance-of v0, p1, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;

    if-eqz v0, :cond_1

    .line 365
    check-cast p1, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;

    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    .line 366
    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    .line 367
    :cond_1
    instance-of v0, p1, Landroidx/leanback/app/GuidedStepSupportFragment;

    if-eqz v0, :cond_2

    .line 368
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 369
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/android/tv/twopanelsettings/R$id;->guidance_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 370
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 371
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, ""

    .line 376
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 383
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    .line 384
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 385
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/tv/twopanelsettings/R$id;->two_panel_fragment_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 386
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 387
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private updateInfoFragmentStatus(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1265
    invoke-virtual {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isFragmentInTheMainPanel(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 1269
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    sget-object v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    iget p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    add-int/lit8 p0, p0, 0x1

    aget p0, v0, p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 1270
    instance-of p1, p0, Lcom/android/tv/twopanelsettings/slices/InfoFragment;

    if-eqz p1, :cond_1

    .line 1271
    check-cast p0, Lcom/android/tv/twopanelsettings/slices/InfoFragment;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/InfoFragment;->updateInfoFragment()V

    :cond_1
    return-void
.end method

.method private static updatePreferenceWithErrorMessage(Landroidx/preference/Preference;Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    .line 1224
    const-class v0, Lcom/android/tv/twopanelsettings/slices/InfoFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 1225
    invoke-virtual {p0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    .line 1226
    sget v0, Lcom/android/tv/twopanelsettings/R$drawable;->slice_error_icon:I

    .line 1227
    invoke-static {p2, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    const-string v1, "extra_preference_info_title_icon"

    .line 1226
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1228
    sget v0, Lcom/android/tv/twopanelsettings/R$string;->status_unavailable:I

    .line 1229
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "extra_preference_info_text"

    .line 1228
    invoke-virtual {p0, v0, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p2, "extra_preference_info_summary"

    .line 1230
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updatePreviewPanelCreationDelayForLowRamDevice()V
    .locals 4

    .line 202
    invoke-static {}, Landroid/app/ActivityManager;->isLowRamDeviceStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPreviewPanelCreationDelay:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 203
    sget-wide v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->PREVIEW_PANEL_DEFAULT_DELAY_MS:J

    iput-wide v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPreviewPanelCreationDelay:J

    :cond_0
    return-void
.end method


# virtual methods
.method public addListenerForFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1353
    invoke-virtual {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isFragmentInTheMainPanel(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1354
    invoke-direct {p0, p1, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->addOrRemovePreferenceFocusedListener(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method

.method public isFragmentInTheMainPanel(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    .line 1365
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    iget p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    aget p0, v1, p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public navigateBack()V
    .locals 1

    const/4 v0, 0x0

    .line 306
    invoke-direct {p0, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->back(Z)Z

    return-void
.end method

.method public navigateToPreviewFragment()V
    .locals 5

    .line 311
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    iget v2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aget v2, v1, v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 313
    instance-of v2, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$NavigationCallback;

    if-eqz v2, :cond_0

    .line 314
    move-object v2, v0

    check-cast v2, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$NavigationCallback;

    invoke-interface {v2}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$NavigationCallback;->onNavigateToPreview()V

    :cond_0
    if-eqz v0, :cond_5

    .line 316
    instance-of v2, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$DummyFragment;

    if-eqz v2, :cond_1

    goto :goto_0

    .line 322
    :cond_1
    iget v2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    add-int/2addr v2, v3

    array-length v4, v1

    if-lt v2, v4, :cond_2

    const-string p0, "TwoPanelSettingsFragment"

    const-string v0, "Maximum level of depth reached."

    .line 323
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 326
    :cond_2
    invoke-direct {p0, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->getInitialPreviewFragment(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_3

    .line 328
    new-instance v2, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$DummyFragment;

    invoke-direct {v2}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$DummyFragment;-><init>()V

    :cond_3
    const/4 v4, 0x0

    .line 330
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 332
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 333
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 337
    :cond_4
    iget v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    .line 339
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget v4, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    aget v4, v1, v4

    .line 340
    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 341
    invoke-direct {p0, v0, v3}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->addOrRemovePreferenceFocusedListener(Landroidx/fragment/app/Fragment;Z)V

    .line 342
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 343
    iget v4, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    add-int/2addr v4, v3

    aget v1, v1, v4

    const-string v4, "com.android.tv.settings.TwoPanelSettingsFragment.PREVIEW_FRAGMENT"

    invoke-virtual {v0, v1, v2, v4}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 345
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 347
    iget v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    invoke-direct {p0, v0, v3}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->moveToPanel(IZ)V

    .line 348
    iget v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    sub-int/2addr v0, v3

    invoke-direct {p0, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->removeFragmentAndAddToBackStack(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 191
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/tv/twopanelsettings/R$bool;->config_check_scroll_state:I

    .line 193
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mCheckVerticalGridViewScrollState:Z

    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/tv/twopanelsettings/R$integer;->config_preview_panel_create_delay:I

    .line 195
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPreviewPanelCreationDelay:J

    .line 197
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->updatePreviewPanelCreationDelayForLowRamDevice()V

    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method public onCreatePreviewFragment(Landroidx/fragment/app/Fragment;Landroidx/preference/Preference;)Landroidx/fragment/app/Fragment;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 1299
    :cond_0
    invoke-virtual {p2}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1300
    invoke-virtual {p2}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isInfoFragment(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1301
    invoke-virtual {p2}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isPreferenceFragment(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 1304
    :cond_1
    invoke-virtual {p2}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isPreferenceFragment(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    instance-of p1, p2, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;

    if-eqz p1, :cond_4

    .line 1306
    move-object p1, p2

    check-cast p1, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;

    .line 1307
    invoke-interface {p1}, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isUriValid(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 1310
    :cond_2
    invoke-virtual {p2}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "TAG_TARGET_URI"

    .line 1311
    invoke-interface {p1}, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "TAG_SCREEN_TITLE"

    .line 1312
    invoke-virtual {p2}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    :goto_0
    return-object v0

    .line 1314
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p2}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object p1

    .line 1315
    invoke-virtual {p2}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    .line 1314
    invoke-static {p0, p1, p2}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    .line 1318
    :cond_5
    instance-of p0, p2, Landroidx/preference/ListPreference;

    if-eqz p0, :cond_6

    move-object p0, p2

    check-cast p0, Landroidx/preference/ListPreference;

    .line 1319
    invoke-virtual {p0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 1320
    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;->newInstanceSingle(Ljava/lang/String;)Lcom/android/tv/twopanelsettings/TwoPanelListPreferenceDialogFragment;

    move-result-object v0

    goto :goto_2

    .line 1321
    :cond_6
    instance-of p0, p2, Landroidx/preference/MultiSelectListPreference;

    if-eqz p0, :cond_7

    move-object p0, p2

    check-cast p0, Landroidx/preference/MultiSelectListPreference;

    .line 1322
    invoke-virtual {p0}, Landroidx/preference/MultiSelectListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 1324
    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    .line 1323
    invoke-static {p0}, Landroidx/leanback/preference/LeanbackListPreferenceDialogFragmentCompat;->newInstanceMulti(Ljava/lang/String;)Landroidx/leanback/preference/LeanbackListPreferenceDialogFragmentCompat;

    move-result-object v0

    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    const/4 p0, 0x0

    .line 1327
    invoke-virtual {v0, p1, p0}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    :cond_8
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 210
    sget v0, Lcom/android/tv/twopanelsettings/R$layout;->two_panel_settings_fragment:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 211
    sget p2, Lcom/android/tv/twopanelsettings/R$id;->scrollview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/HorizontalScrollView;

    iput-object p2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mScrollView:Landroid/widget/HorizontalScrollView;

    .line 212
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mHandler:Landroid/os/Handler;

    if-eqz p3, :cond_0

    const-string p2, "com.android.tv.twopanelsettings.PREF_PANEL_IDX"

    .line 214
    iget v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    invoke-virtual {p3, p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    .line 216
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    iget-object p3, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mOnGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 218
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->computeMaxRightScroll()I

    move-result p2

    iput p2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mMaxScrollX:I

    return-object p1
.end method

.method public onPause()V
    .locals 2

    .line 659
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 660
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPreviewPanelDelayReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 661
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsRootView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 663
    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsRootView;->setOnBackKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    return-void
.end method

.method public onPreferenceDisplayDialog(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/Preference;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_3

    .line 456
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    sget-object p2, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    iget v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aget p2, p2, v1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 458
    instance-of p2, p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$DummyFragment;

    if-nez p2, :cond_2

    .line 459
    instance-of p2, p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$NavigationCallback;

    if-eqz p2, :cond_1

    .line 460
    check-cast p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$NavigationCallback;

    invoke-interface {p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$NavigationCallback;->onNavigateToPreview()V

    .line 462
    :cond_1
    iget p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    .line 463
    invoke-direct {p0, p1, v2}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->moveToPanel(IZ)V

    .line 464
    iget p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    sub-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->removeFragmentAndAddToBackStack(I)V

    return v2

    :cond_2
    return v0

    .line 453
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot display dialog for preference "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", Caller must not be null!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected onPreferenceFocused(Landroidx/preference/Preference;I)V
    .locals 1

    const/4 v0, 0x0

    .line 513
    invoke-direct {p0, p1, v0, p2}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->onPreferenceFocusedImpl(Landroidx/preference/Preference;ZI)V

    return-void
.end method

.method public onPreferenceStartFragment(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/Preference;)Z
    .locals 4

    const/4 p1, 0x0

    if-nez p2, :cond_0

    return p1

    .line 265
    :cond_0
    invoke-virtual {p2}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return p1

    .line 268
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    iget v2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 270
    instance-of v1, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$DummyFragment;

    if-nez v1, :cond_2

    .line 271
    instance-of p1, v0, Lcom/android/tv/twopanelsettings/slices/InfoFragment;

    if-nez p1, :cond_4

    .line 272
    iget-boolean p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mIsWaitingForUpdatingPreview:Z

    if-nez p1, :cond_4

    .line 273
    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->navigateToPreviewFragment()V

    goto :goto_0

    .line 279
    :cond_2
    instance-of v0, p2, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    if-eqz v0, :cond_3

    return p1

    .line 283
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v0

    .line 284
    invoke-virtual {p2}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    .line 283
    invoke-static {p1, v0, p2}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 285
    instance-of p2, p1, Landroidx/leanback/app/GuidedStepSupportFragment;

    if-eqz p2, :cond_4

    .line 286
    invoke-virtual {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->startImmersiveFragment(Landroidx/fragment/app/Fragment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_0
    return v3

    :catch_0
    move-exception p0

    .line 296
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "error trying to instantiate fragment "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TwoPanelSettingsFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method public abstract onPreferenceStartInitialScreen()V
.end method

.method public onResume()V
    .locals 4

    .line 642
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 643
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.android.tv.settings.PREVIEW_DELAY"

    .line 644
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 645
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPreviewPanelDelayReceiver:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 648
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsRootView;

    if-eqz v0, :cond_0

    .line 650
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mRootViewOnKeyListener:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$RootViewOnKeyListener;

    invoke-virtual {v0, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsRootView;->setOnBackKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "com.android.tv.twopanelsettings.PREF_PANEL_IDX"

    .line 224
    iget v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 225
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 230
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_0

    .line 232
    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->onPreferenceStartInitialScreen()V

    :cond_0
    return-void
.end method

.method public refocusPreference(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1166
    invoke-virtual {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isFragmentInTheMainPanel(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1169
    :cond_0
    invoke-static {p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->getChosenPreference(Landroidx/fragment/app/Fragment;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1172
    :try_start_0
    invoke-virtual {v0}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/android/tv/twopanelsettings/slices/InfoFragment;

    .line 1174
    invoke-virtual {v0}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 1173
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1175
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->updateInfoFragmentStatus(Landroidx/fragment/app/Fragment;)V

    .line 1177
    :cond_1
    instance-of v1, v0, Landroidx/preference/ListPreference;

    if-eqz v1, :cond_2

    .line 1178
    invoke-virtual {p0, v0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->refocusPreferenceForceRefresh(Landroidx/preference/Preference;Landroidx/fragment/app/Fragment;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1182
    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public refocusPreferenceForceRefresh(Landroidx/preference/Preference;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1188
    invoke-virtual {p0, p2}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isFragmentInTheMainPanel(Landroidx/fragment/app/Fragment;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    .line 1191
    iget v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    invoke-direct {p0, p1, p2, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->onPreferenceFocusedImpl(Landroidx/preference/Preference;ZI)V

    return-void
.end method

.method public removeListenerForFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x0

    .line 1360
    invoke-direct {p0, p1, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->addOrRemovePreferenceFocusedListener(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public showErrorMessage(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1197
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    iget v2, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    aget v2, v1, v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne p2, v0, :cond_0

    .line 1201
    new-instance p2, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 1202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->updatePreferenceWithErrorMessage(Landroidx/preference/Preference;Ljava/lang/String;Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 1203
    invoke-virtual {p0, p1, p2}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->onCreatePreviewFragment(Landroidx/fragment/app/Fragment;Landroidx/preference/Preference;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 1205
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    .line 1206
    sget v0, Lcom/android/tv/twopanelsettings/R$animator;->fade_in_preview_panel:I

    sget v2, Lcom/android/tv/twopanelsettings/R$animator;->fade_out_preview_panel:I

    invoke-virtual {p2, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    .line 1208
    iget p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    aget p0, v1, p0

    invoke-virtual {p2, p0, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 1209
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_0

    .line 1211
    :cond_0
    invoke-static {v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->getChosenPreference(Landroidx/fragment/app/Fragment;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 1213
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isA11yOn()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1214
    invoke-direct {p0, v0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->appendErrorToContentDescription(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 1216
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->updatePreferenceWithErrorMessage(Landroidx/preference/Preference;Ljava/lang/String;Landroid/content/Context;)V

    .line 1217
    iget p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    invoke-virtual {p0, p2, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->onPreferenceFocused(Landroidx/preference/Preference;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public startImmersiveFragment(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const/4 v0, 0x1

    .line 676
    invoke-direct {p0, p1, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->addOrRemovePreferenceFocusedListener(Landroidx/fragment/app/Fragment;Z)V

    .line 677
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 678
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v2, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    iget v3, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v2, 0x0

    .line 679
    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    .line 680
    sget v2, Lcom/android/tv/twopanelsettings/R$id;->two_panel_fragment_container:I

    .line 681
    invoke-virtual {v0, v2, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 682
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const/4 v1, 0x0

    .line 683
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 684
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 685
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startPreferenceFragment(Landroidx/fragment/app/Fragment;)V
    .locals 5

    const/4 v0, 0x1

    .line 426
    invoke-direct {p0, p1, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->addOrRemovePreferenceFocusedListener(Landroidx/fragment/app/Fragment;Z)V

    .line 427
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 428
    sget-object v2, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->frameResIds:[I

    iget v3, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    aget v3, v2, v3

    const-string v4, "com.android.tv.settings.TwoPanelSettingsFragment.PREFERENCE_FRAGMENT"

    invoke-virtual {v1, v3, p1, v4}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 429
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    .line 431
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->getInitialPreviewFragment(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_0

    .line 433
    new-instance p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$DummyFragment;

    invoke-direct {p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$DummyFragment;-><init>()V

    :cond_0
    const/4 v1, 0x0

    .line 435
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 437
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 438
    iget p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->mPrefPanelIdx:I

    add-int/2addr p0, v0

    aget p0, v2, p0

    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    .line 438
    invoke-virtual {v1, p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 440
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method
