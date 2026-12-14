.class public Lcom/android/tv/settings/system/CaptionSettingsFragment;
.super Lcom/android/tv/settings/BaseSettingsFragment;
.source "CaptionSettingsFragment.java"


# instance fields
.field private final mCaptionChangeListener:Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;

.field private mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

.field private mDefaultFontSize:I

.field private mFontScale:F

.field private mLocale:Ljava/util/Locale;

.field private mPreviewText:Lcom/android/internal/widget/SubtitleView;

.field private mPreviewWindow:Landroid/view/View;

.field private final mRefreshReceiver:Landroid/content/BroadcastReceiver;

.field private mStyleId:I


# direct methods
.method static bridge synthetic -$$Nest$mloadCaptionSettings(Lcom/android/tv/settings/system/CaptionSettingsFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/CaptionSettingsFragment;->loadCaptionSettings()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrefreshPreviewText(Lcom/android/tv/settings/system/CaptionSettingsFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/CaptionSettingsFragment;->refreshPreviewText()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/android/tv/settings/BaseSettingsFragment;-><init>()V

    .line 51
    new-instance v0, Lcom/android/tv/settings/system/CaptionSettingsFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/CaptionSettingsFragment$1;-><init>(Lcom/android/tv/settings/system/CaptionSettingsFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mCaptionChangeListener:Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;

    .line 77
    new-instance v0, Lcom/android/tv/settings/system/CaptionSettingsFragment$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/CaptionSettingsFragment$2;-><init>(Lcom/android/tv/settings/system/CaptionSettingsFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mRefreshReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private loadCaptionSettings()V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getFontScale()F

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mFontScale:F

    .line 162
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getRawUserStyle()I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mStyleId:I

    .line 163
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mLocale:Ljava/util/Locale;

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/system/CaptionSettingsFragment;
    .locals 1

    .line 89
    new-instance v0, Lcom/android/tv/settings/system/CaptionSettingsFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/system/CaptionSettingsFragment;-><init>()V

    return-object v0
.end method

.method private refreshPreviewText()V
    .locals 4

    .line 167
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mPreviewText:Lcom/android/internal/widget/SubtitleView;

    if-eqz v0, :cond_3

    .line 168
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 170
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mPreviewText:Lcom/android/internal/widget/SubtitleView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/internal/widget/SubtitleView;->setVisibility(I)V

    .line 171
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mPreviewWindow:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mPreviewText:Lcom/android/internal/widget/SubtitleView;

    iget v2, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mStyleId:I

    invoke-virtual {v1, v2}, Lcom/android/internal/widget/SubtitleView;->setStyle(I)V

    .line 174
    iget-object v1, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mPreviewText:Lcom/android/internal/widget/SubtitleView;

    iget v2, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mFontScale:F

    iget v3, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mDefaultFontSize:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/android/internal/widget/SubtitleView;->setTextSize(F)V

    .line 175
    iget-object v1, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mLocale:Ljava/util/Locale;

    const v2, 0x7f1101d2

    if-eqz v1, :cond_0

    .line 176
    invoke-static {v0, v1, v2}, Lcom/android/settingslib/accessibility/AccessibilityUtils;->getTextForLocale(Landroid/content/Context;Ljava/util/Locale;I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 178
    iget-object v1, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mPreviewText:Lcom/android/internal/widget/SubtitleView;

    invoke-virtual {v1, v0}, Lcom/android/internal/widget/SubtitleView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mPreviewText:Lcom/android/internal/widget/SubtitleView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 181
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Lcom/android/internal/widget/SubtitleView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    :goto_0
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getUserStyle()Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    move-result-object v0

    .line 185
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasWindowColor()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 186
    iget-object v1, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mPreviewWindow:Landroid/view/View;

    iget v0, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->windowColor:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    .line 188
    :cond_1
    sget-object v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->DEFAULT:Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    .line 190
    iget-object v1, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mPreviewWindow:Landroid/view/View;

    iget v0, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->windowColor:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 193
    :goto_1
    iget-object p0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mPreviewText:Lcom/android/internal/widget/SubtitleView;

    invoke-virtual {p0}, Lcom/android/internal/widget/SubtitleView;->invalidate()V

    goto :goto_2

    .line 195
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mPreviewText:Lcom/android/internal/widget/SubtitleView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/android/internal/widget/SubtitleView;->setVisibility(I)V

    .line 196
    iget-object p0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mPreviewWindow:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 105
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "captioning"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/CaptioningManager;

    iput-object p1, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b0010

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mDefaultFontSize:I

    .line 113
    invoke-direct {p0}, Lcom/android/tv/settings/system/CaptionSettingsFragment;->loadCaptionSettings()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 95
    invoke-super {p0, p1, p2, p3}, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    const p2, 0x7f0d003d

    const/4 p3, 0x1

    .line 99
    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-object p0

    .line 97
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unexpectedly null view from super"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onPreferenceStartInitialScreen()V
    .locals 1

    .line 141
    invoke-static {}, Lcom/android/tv/settings/system/CaptionFragment;->newInstance()Lcom/android/tv/settings/system/CaptionFragment;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;->startPreferenceFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onStart()V
    .locals 4

    .line 146
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 147
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    iget-object v1, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mCaptionChangeListener:Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/CaptioningManager;->addCaptioningChangeListener(Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;)V

    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mRefreshReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "CaptionSettingsFragment.refresh"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 150
    invoke-direct {p0}, Lcom/android/tv/settings/system/CaptionSettingsFragment;->refreshPreviewText()V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 155
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 156
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    iget-object v1, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mCaptionChangeListener:Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/CaptioningManager;->removeCaptioningChangeListener(Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;)V

    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mRefreshReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 118
    invoke-super {p0, p1, p2}, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a02ed

    .line 119
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/internal/widget/SubtitleView;

    iput-object p2, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mPreviewText:Lcom/android/internal/widget/SubtitleView;

    const p2, 0x7f0a02f0

    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/CaptionSettingsFragment;->mPreviewWindow:Landroid/view/View;

    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0341

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const v0, 0x7f0700a8

    .line 126
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f060428

    .line 128
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const p2, 0x7f0700a7

    .line 130
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    const v1, 0x7f0700a6

    .line 132
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 129
    invoke-virtual {p1, p2, v0, p0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 134
    check-cast p1, Landroid/view/ViewGroup;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 135
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    return-void
.end method
