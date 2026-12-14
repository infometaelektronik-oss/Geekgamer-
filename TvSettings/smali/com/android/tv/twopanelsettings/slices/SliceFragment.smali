.class public Lcom/android/tv/twopanelsettings/slices/SliceFragment;
.super Lcom/android/tv/twopanelsettings/slices/SettingsPreferenceFragment;
.source "SliceFragment.java"

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$SliceFragmentCallback;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/twopanelsettings/slices/SliceFragment$OnePanelSliceFragmentContainer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/tv/twopanelsettings/slices/SettingsPreferenceFragment;",
        "Landroidx/lifecycle/Observer<",
        "Landroidx/slice/Slice;",
        ">;",
        "Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment$SliceFragmentCallback;"
    }
.end annotation


# static fields
.field private static final KEY_LAST_PREFERENCE:Ljava/lang/String; = "key_last_preference"

.field private static final KEY_PREFERENCE_FOLLOWUP_INTENT:Ljava/lang/String; = "key_preference_followup_intent"

.field private static final KEY_PREFERENCE_FOLLOWUP_RESULT_CODE:Ljava/lang/String; = "key_preference_followup_result_code"

.field private static final KEY_SCREEN_ICON:Ljava/lang/String; = "key_screen_icon"

.field private static final KEY_SCREEN_SUBTITLE:Ljava/lang/String; = "key_screen_subtitle"

.field private static final KEY_SCREEN_TITLE:Ljava/lang/String; = "key_screen_title"

.field private static final KEY_URI_STRING:Ljava/lang/String; = "key_uri_string"

.field private static final SLICE_REQUEST_CODE:I = 0x2710

.field private static final TAG:Ljava/lang/String; = "SliceFragment"


# instance fields
.field private final mActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroidx/activity/result/IntentSenderRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final mContentObserver:Landroid/database/ContentObserver;

.field private mContextThemeWrapper:Landroid/view/ContextThemeWrapper;

.field private mCurrentPageId:I

.field private mFollowupPendingIntentExtras:Landroid/content/Intent;

.field private mFollowupPendingIntentExtrasCopy:Landroid/content/Intent;

.field private mFollowupPendingIntentResultCode:I

.field private final mHandler:Landroid/os/Handler;

.field private mIsMainPanelReady:Z

.field private mLastFocusedPreferenceKey:Ljava/lang/String;

.field private mListContent:Landroidx/slice/widget/ListContent;

.field private mPreferenceFollowupIntent:Landroid/app/PendingIntent;

.field private mScreenIcon:Landroid/graphics/drawable/Icon;

.field private mScreenSubtitle:Ljava/lang/CharSequence;

.field private mScreenTitle:Ljava/lang/CharSequence;

.field private mSlice:Landroidx/slice/Slice;

.field private mUriString:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$bnXAFrYf_wfMvJFaTpeAXCbR_Is(Lcom/android/tv/twopanelsettings/slices/SliceFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->lambda$forward$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmFollowupPendingIntentExtras(Lcom/android/tv/twopanelsettings/slices/SliceFragment;Landroid/content/Intent;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mFollowupPendingIntentExtras:Landroid/content/Intent;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmFollowupPendingIntentExtrasCopy(Lcom/android/tv/twopanelsettings/slices/SliceFragment;Landroid/content/Intent;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mFollowupPendingIntentExtrasCopy:Landroid/content/Intent;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmFollowupPendingIntentResultCode(Lcom/android/tv/twopanelsettings/slices/SliceFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mFollowupPendingIntentResultCode:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandleUri(Lcom/android/tv/twopanelsettings/slices/SliceFragment;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->handleUri(Landroid/net/Uri;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 86
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SettingsPreferenceFragment;-><init>()V

    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mUriString:Ljava/lang/String;

    const/4 v0, 0x1

    .line 111
    iput-boolean v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mIsMainPanelReady:Z

    .line 113
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mHandler:Landroid/os/Handler;

    .line 114
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartIntentSenderForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartIntentSenderForResult;-><init>()V

    new-instance v1, Lcom/android/tv/twopanelsettings/slices/SliceFragment$1;

    invoke-direct {v1, p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment$1;-><init>(Lcom/android/tv/twopanelsettings/slices/SliceFragment;)V

    .line 115
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 126
    new-instance v0, Lcom/android/tv/twopanelsettings/slices/SliceFragment$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/tv/twopanelsettings/slices/SliceFragment$2;-><init>(Lcom/android/tv/twopanelsettings/slices/SliceFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mContentObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method private back()V
    .locals 1

    .line 339
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz v0, :cond_0

    .line 341
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 342
    invoke-virtual {v0, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isFragmentInTheMainPanel(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 343
    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->navigateBack()V

    goto :goto_0

    .line 345
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/twopanelsettings/slices/SliceFragment$OnePanelSliceFragmentContainer;

    if-eqz v0, :cond_1

    .line 346
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment$OnePanelSliceFragmentContainer;

    invoke-interface {p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment$OnePanelSliceFragmentContainer;->navigateBack()V

    :cond_1
    :goto_0
    return-void
.end method

.method private finish()V
    .locals 2

    .line 743
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 744
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private fireFollowupPendingIntent()V
    .locals 7

    .line 179
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mFollowupPendingIntentExtras:Landroid/content/Intent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 186
    :try_start_0
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mFollowupPendingIntentExtrasCopy:Landroid/content/Intent;

    const-string v2, "extra_slice_followup"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v1, v0

    .line 192
    :goto_0
    instance-of v2, v1, Landroid/app/PendingIntent;

    const-string v3, "Followup PendingIntent for slice cannot be sent"

    const-string v4, "SliceFragment"

    if-eqz v2, :cond_1

    .line 194
    :try_start_1
    check-cast v1, Landroid/app/PendingIntent;

    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 196
    invoke-static {v4, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    .line 199
    :cond_1
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mPreferenceFollowupIntent:Landroid/app/PendingIntent;

    if-nez v1, :cond_2

    return-void

    .line 203
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v5, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mFollowupPendingIntentResultCode:I

    iget-object v6, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mFollowupPendingIntentExtras:Landroid/content/Intent;

    invoke-virtual {v1, v2, v5, v6}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_2
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 206
    invoke-static {v4, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 208
    :goto_1
    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mPreferenceFollowupIntent:Landroid/app/PendingIntent;

    :goto_2
    return-void
.end method

.method private firePendingIntent(Lcom/android/tv/twopanelsettings/slices/HasSliceAction;Landroid/content/Intent;)Z
    .locals 3

    .line 562
    invoke-interface {p1}, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;->getSliceAction()Landroidx/slice/core/SliceActionImpl;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 565
    :cond_0
    invoke-interface {p1}, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;->getSliceAction()Landroidx/slice/core/SliceActionImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/slice/core/SliceActionImpl;->getAction()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    .line 566
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v2, Landroidx/activity/result/IntentSenderRequest$Builder;

    invoke-direct {v2, v0}, Landroidx/activity/result/IntentSenderRequest$Builder;-><init>(Landroid/content/IntentSender;)V

    .line 567
    invoke-virtual {v2, p2}, Landroidx/activity/result/IntentSenderRequest$Builder;->setFillInIntent(Landroid/content/Intent;)Landroidx/activity/result/IntentSenderRequest$Builder;

    move-result-object p2

    .line 568
    invoke-virtual {p2}, Landroidx/activity/result/IntentSenderRequest$Builder;->build()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p2

    .line 566
    invoke-virtual {v1, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 569
    invoke-interface {p1}, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;->getFollowupSliceAction()Landroidx/slice/core/SliceActionImpl;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 570
    invoke-interface {p1}, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;->getFollowupSliceAction()Landroidx/slice/core/SliceActionImpl;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/slice/core/SliceActionImpl;->getAction()Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mPreferenceFollowupIntent:Landroid/app/PendingIntent;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private forward()V
    .locals 3

    .line 351
    iget-boolean v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mIsMainPanelReady:Z

    if-eqz v0, :cond_2

    .line 352
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz v0, :cond_3

    .line 354
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 355
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->getChosenPreference(Landroidx/fragment/app/Fragment;)Landroidx/preference/Preference;

    move-result-object v1

    if-nez v1, :cond_0

    .line 356
    iget-object v2, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mLastFocusedPreferenceKey:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 357
    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    .line 359
    instance-of v2, v1, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;

    .line 360
    invoke-interface {v2}, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 361
    const-class v2, Lcom/android/tv/twopanelsettings/slices/SliceFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 362
    invoke-virtual {v0, v1, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->refocusPreferenceForceRefresh(Landroidx/preference/Preference;Landroidx/fragment/app/Fragment;)V

    .line 364
    :cond_1
    invoke-virtual {v0, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isFragmentInTheMainPanel(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 365
    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->navigateToPreviewFragment()V

    goto :goto_0

    .line 369
    :cond_2
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/twopanelsettings/slices/SliceFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/twopanelsettings/slices/SliceFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private getPreferenceActionId(Landroidx/preference/Preference;)I
    .locals 1

    .line 754
    instance-of p0, p1, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;

    const/4 v0, 0x4

    if-eqz p0, :cond_0

    .line 755
    check-cast p1, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;

    invoke-interface {p1}, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;->getActionId()I

    move-result p0

    if-eqz p0, :cond_0

    .line 756
    invoke-interface {p1}, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;->getActionId()I

    move-result v0

    :cond_0
    return v0
.end method

.method private getSliceLiveData()Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;
    .locals 2

    .line 174
    invoke-static {}, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;->getInstance()Lcom/android/tv/twopanelsettings/slices/ContextSingleton;

    move-result-object v0

    .line 175
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mUriString:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;->getSliceLiveData(Landroid/content/Context;Landroid/net/Uri;)Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;

    move-result-object p0

    return-object p0
.end method

.method private handleUri(Landroid/net/Uri;)V
    .locals 3

    const-string v0, "uri"

    .line 706
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "error"

    .line 707
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 715
    iget-object v2, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mUriString:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 716
    invoke-direct {p0, v1}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->showErrorMessageAsToast(Ljava/lang/String;)V

    goto :goto_0

    .line 718
    :cond_0
    invoke-direct {p0, v1}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->showErrorMessage(Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-eqz v0, :cond_5

    .line 723
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mUriString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "direction"

    .line 726
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, "forward"

    .line 728
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 729
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->forward()V

    goto :goto_1

    :cond_3
    const-string v0, "back"

    .line 730
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 731
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->back()V

    goto :goto_1

    :cond_4
    const-string v0, "exit"

    .line 732
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 733
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->finish()V

    :cond_5
    :goto_1
    return-void
.end method

.method private hideProgressBar()V
    .locals 1

    .line 631
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 632
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    sget v0, Lcom/android/tv/twopanelsettings/R$id;->progress_bar:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    const/16 v0, 0x8

    .line 634
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private isUriValid(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 237
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 239
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private synthetic lambda$forward$0()V
    .locals 0

    .line 369
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->forward()V

    return-void
.end method

.method private setIcon(Landroid/graphics/drawable/Icon;)V
    .locals 4

    .line 661
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 662
    :cond_0
    sget v1, Lcom/android/tv/twopanelsettings/R$id;->decor_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    :goto_0
    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 664
    sget v2, Lcom/android/tv/twopanelsettings/R$id;->decor_title:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 667
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/tv/twopanelsettings/R$dimen;->decor_title_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 666
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 669
    :cond_1
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mContextThemeWrapper:Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 670
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    const/16 v0, 0x8

    .line 672
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 674
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenIcon:Landroid/graphics/drawable/Icon;

    return-void
.end method

.method private setSubtitle(Ljava/lang/CharSequence;)V
    .locals 3

    .line 639
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 642
    :cond_0
    sget v1, Lcom/android/tv/twopanelsettings/R$id;->decor_subtitle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_0
    if-eqz v0, :cond_3

    .line 646
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/16 v1, 0x35

    .line 648
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 650
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    .line 651
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 653
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 654
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 657
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenSubtitle:Ljava/lang/CharSequence;

    return-void
.end method

.method private showErrorMessage(Ljava/lang/String;)V
    .locals 1

    .line 748
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz v0, :cond_0

    .line 749
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-virtual {v0, p1, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->showErrorMessage(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method private showErrorMessageAsToast(Ljava/lang/String;)V
    .locals 1

    .line 739
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private showProgressBar()V
    .locals 1

    .line 622
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 623
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    sget v0, Lcom/android/tv/twopanelsettings/R$id;->progress_bar:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 625
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    const/4 v0, 0x0

    .line 626
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private update()V
    .locals 8

    .line 247
    new-instance v0, Landroidx/slice/widget/ListContent;

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mSlice:Landroidx/slice/Slice;

    invoke-direct {v0, v1}, Landroidx/slice/widget/ListContent;-><init>(Landroidx/slice/Slice;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mListContent:Landroidx/slice/widget/ListContent;

    .line 249
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceManager;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 255
    :cond_0
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mListContent:Landroidx/slice/widget/ListContent;

    invoke-virtual {v1}, Landroidx/slice/widget/ListContent;->getRowItems()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 256
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    .line 260
    :cond_1
    invoke-static {v1}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getRedirectSlice(Ljava/util/List;)Landroidx/slice/SliceItem;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 263
    invoke-static {v2}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->extract(Landroidx/slice/SliceItem;)Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;

    move-result-object v2

    .line 264
    iget-object v2, v2, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mTitleItem:Landroidx/slice/SliceItem;

    invoke-static {v2}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getText(Landroidx/slice/SliceItem;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 265
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 266
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    .line 269
    :goto_0
    invoke-direct {p0, v2}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->isUriValid(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 270
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->getSliceLiveData()Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 271
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object v5, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v4, v5}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 272
    iput-object v2, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mUriString:Ljava/lang/String;

    .line 273
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->getSliceLiveData()Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 274
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v4, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mUriString:Ljava/lang/String;

    .line 275
    invoke-static {v4}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getStatusPath(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mContentObserver:Landroid/database/ContentObserver;

    .line 274
    invoke-virtual {v2, v4, v5, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 278
    :cond_3
    invoke-static {v1}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getScreenTitleItem(Ljava/util/List;)Landroidx/slice/SliceItem;

    move-result-object v2

    if-nez v2, :cond_4

    .line 280
    iget-object v2, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenTitle:Ljava/lang/CharSequence;

    invoke-virtual {p0, v2}, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 282
    :cond_4
    invoke-static {v2}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->extract(Landroidx/slice/SliceItem;)Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;

    move-result-object v4

    .line 283
    invoke-static {v2}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getPageId(Landroidx/slice/SliceItem;)I

    move-result v2

    iput v2, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mCurrentPageId:I

    .line 284
    iget-object v2, v4, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mTitleItem:Landroidx/slice/SliceItem;

    invoke-static {v2}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getText(Landroidx/slice/SliceItem;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 285
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 286
    invoke-virtual {p0, v2}, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;->setTitle(Ljava/lang/CharSequence;)V

    .line 287
    iput-object v2, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenTitle:Ljava/lang/CharSequence;

    goto :goto_1

    .line 289
    :cond_5
    iget-object v2, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenTitle:Ljava/lang/CharSequence;

    invoke-virtual {p0, v2}, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;->setTitle(Ljava/lang/CharSequence;)V

    .line 292
    :goto_1
    iget-object v2, v4, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mSubtitleItem:Landroidx/slice/SliceItem;

    invoke-static {v2}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getText(Landroidx/slice/SliceItem;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 293
    invoke-direct {p0, v2}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 295
    iget-object v2, v4, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mStartItem:Landroidx/slice/SliceItem;

    invoke-static {v2}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getIcon(Landroidx/slice/SliceItem;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    .line 296
    invoke-direct {p0, v2}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->setIcon(Landroid/graphics/drawable/Icon;)V

    .line 299
    :goto_2
    invoke-static {v1}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getFocusedPreferenceItem(Ljava/util/List;)Landroidx/slice/SliceItem;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 302
    invoke-static {v2}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->extract(Landroidx/slice/SliceItem;)Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;

    move-result-object v2

    .line 303
    iget-object v2, v2, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mTitleItem:Landroidx/slice/SliceItem;

    invoke-static {v2}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getText(Landroidx/slice/SliceItem;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 304
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    move-object v3, v2

    .line 309
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 310
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/slice/widget/SliceContent;

    .line 311
    invoke-virtual {v4}, Landroidx/slice/widget/SliceContent;->getSliceItem()Landroidx/slice/SliceItem;

    move-result-object v4

    .line 312
    invoke-virtual {v4}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "TYPE_PREFERENCE"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "TYPE_PREFERENCE_CATEGORY"

    .line 313
    invoke-virtual {v4}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "TYPE_PREFERENCE_EMBEDDED_PLACEHOLDER"

    .line 315
    invoke-virtual {v4}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v6

    .line 314
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 316
    :cond_8
    iget-object v5, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mContextThemeWrapper:Landroid/view/ContextThemeWrapper;

    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    .line 319
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    instance-of v7, v7, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 317
    invoke-static {v4, v5, v6, v7}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getPreference(Landroidx/slice/SliceItem;Landroid/view/ContextThemeWrapper;Ljava/lang/String;Z)Landroidx/preference/Preference;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 321
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 325
    :cond_9
    invoke-direct {p0, v0, v2}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->updatePreferenceScreen(Landroidx/preference/PreferenceScreen;Ljava/util/List;)V

    if-eqz v3, :cond_a

    .line 327
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->scrollToPreference(Ljava/lang/String;)V

    goto :goto_4

    .line 328
    :cond_a
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mLastFocusedPreferenceKey:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 329
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->scrollToPreference(Ljava/lang/String;)V

    .line 332
    :cond_b
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz v0, :cond_c

    .line 333
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-virtual {v0, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->refocusPreference(Landroidx/fragment/app/Fragment;)V

    :cond_c
    const/4 v0, 0x1

    .line 335
    iput-boolean v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mIsMainPanelReady:Z

    :cond_d
    :goto_5
    return-void
.end method

.method private updatePreferenceScreen(Landroidx/preference/PreferenceScreen;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceScreen;",
            "Ljava/util/List<",
            "Landroidx/preference/Preference;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 380
    :goto_0
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_3

    .line 382
    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 383
    invoke-virtual {v2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 384
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/preference/Preference;

    .line 385
    invoke-virtual {v5}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    instance-of v5, v5, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;

    instance-of v6, v2, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;

    if-ne v5, v6, :cond_0

    move v3, v0

    :cond_1
    if-eqz v3, :cond_2

    .line 394
    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 400
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move v2, v0

    .line 401
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    .line 402
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Landroidx/preference/TwoStatePreference;

    if-eqz v4, :cond_4

    .line 404
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/preference/TwoStatePreference;

    invoke-virtual {v5}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 403
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move v2, v0

    .line 409
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_e

    .line 410
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/preference/Preference;

    .line 414
    invoke-virtual {v4}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    move v5, v0

    .line 415
    :goto_3
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v6

    if-ge v5, v6, :cond_c

    .line 416
    invoke-virtual {p1, v5}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v6

    .line 420
    instance-of v7, v6, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;

    xor-int/2addr v7, v3

    .line 421
    invoke-virtual {v6}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 422
    invoke-virtual {v6}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v3

    goto :goto_4

    :cond_6
    move v8, v0

    :goto_4
    if-eqz v7, :cond_a

    if-eqz v8, :cond_a

    .line 424
    invoke-virtual {v4}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 425
    invoke-virtual {v4}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 426
    invoke-virtual {v4}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 427
    invoke-virtual {v4}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v7

    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 428
    invoke-virtual {v4}, Landroidx/preference/Preference;->isSelectable()Z

    move-result v7

    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 429
    invoke-virtual {v4}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 430
    invoke-virtual {v6}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 431
    instance-of v7, v6, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;

    if-eqz v7, :cond_7

    instance-of v7, v4, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;

    if-eqz v7, :cond_7

    .line 433
    move-object v7, v6

    check-cast v7, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;

    move-object v9, v4

    check-cast v9, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;

    .line 434
    invoke-interface {v9}, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;->getSliceAction()Landroidx/slice/core/SliceActionImpl;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;->setSliceAction(Landroidx/slice/core/SliceActionImpl;)V

    .line 436
    :cond_7
    instance-of v7, v6, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;

    if-eqz v7, :cond_8

    instance-of v7, v4, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;

    if-eqz v7, :cond_8

    .line 438
    move-object v7, v6

    check-cast v7, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;

    move-object v9, v4

    check-cast v9, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;

    .line 439
    invoke-interface {v9}, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;->getUri()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;->setUri(Ljava/lang/String;)V

    .line 441
    :cond_8
    instance-of v7, v6, Lcom/android/tv/twopanelsettings/slices/HasCustomContentDescription;

    if-eqz v7, :cond_9

    instance-of v7, v4, Lcom/android/tv/twopanelsettings/slices/HasCustomContentDescription;

    if-eqz v7, :cond_9

    .line 443
    move-object v7, v6

    check-cast v7, Lcom/android/tv/twopanelsettings/slices/HasCustomContentDescription;

    move-object v9, v4

    check-cast v9, Lcom/android/tv/twopanelsettings/slices/HasCustomContentDescription;

    .line 445
    invoke-interface {v9}, Lcom/android/tv/twopanelsettings/slices/HasCustomContentDescription;->getContentDescription()Ljava/lang/String;

    move-result-object v9

    .line 443
    invoke-interface {v7, v9}, Lcom/android/tv/twopanelsettings/slices/HasCustomContentDescription;->setContentDescription(Ljava/lang/String;)V

    .line 447
    :cond_9
    invoke-virtual {v6, v2}, Landroidx/preference/Preference;->setOrder(I)V

    :cond_a
    if-eqz v8, :cond_b

    move v5, v0

    goto :goto_5

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_c
    move v5, v3

    :goto_5
    if-eqz v5, :cond_d

    .line 458
    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->setOrder(I)V

    .line 459
    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    .line 464
    :cond_e
    :goto_6
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p2

    if-ge v0, p2, :cond_10

    .line 465
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object p2

    .line 466
    instance-of v2, p2, Landroidx/preference/TwoStatePreference;

    if-eqz v2, :cond_f

    .line 467
    invoke-virtual {p2}, Landroidx/preference/Preference;->getOrder()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 468
    move-object v2, p2

    check-cast v2, Landroidx/preference/TwoStatePreference;

    .line 469
    invoke-virtual {p2}, Landroidx/preference/Preference;->getOrder()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v2, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 472
    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->removeAnimationClipping(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method protected getPageId()I
    .locals 0

    .line 768
    iget p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mCurrentPageId:I

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getScreenTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 763
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 590
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "key_preference_followup_intent"

    .line 593
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mPreferenceFollowupIntent:Landroid/app/PendingIntent;

    const-string v0, "key_preference_followup_result_code"

    .line 595
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mFollowupPendingIntentResultCode:I

    const-string v0, "key_screen_title"

    .line 596
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenTitle:Ljava/lang/CharSequence;

    const-string v0, "key_screen_subtitle"

    .line 597
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenSubtitle:Ljava/lang/CharSequence;

    const-string v0, "key_screen_icon"

    .line 598
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Icon;

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenIcon:Landroid/graphics/drawable/Icon;

    const-string v0, "key_last_preference"

    .line 599
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mLastFocusedPreferenceKey:Ljava/lang/String;

    const-string v0, "key_uri_string"

    .line 600
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mUriString:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onChanged(Landroidx/slice/Slice;)V
    .locals 1

    .line 606
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mSlice:Landroidx/slice/Slice;

    if-eqz p1, :cond_2

    .line 608
    invoke-virtual {p1}, Landroidx/slice/Slice;->getHints()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 612
    :cond_0
    invoke-virtual {p1}, Landroidx/slice/Slice;->getHints()Ljava/util/List;

    move-result-object p1

    const-string v0, "partial"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 613
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->showProgressBar()V

    goto :goto_0

    .line 615
    :cond_1
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->hideProgressBar()V

    :goto_0
    const/4 p1, 0x0

    .line 617
    iput-boolean p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mIsMainPanelReady:Z

    .line 618
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->update()V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 85
    check-cast p1, Landroidx/slice/Slice;

    invoke-virtual {p0, p1}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->onChanged(Landroidx/slice/Slice;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "TAG_TARGET_URI"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mUriString:Ljava/lang/String;

    .line 142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 143
    invoke-static {}, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;->getInstance()Lcom/android/tv/twopanelsettings/slices/ContextSingleton;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mUriString:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/tv/twopanelsettings/slices/ContextSingleton;->grantFullAccess(Landroid/content/Context;Landroid/net/Uri;)V

    .line 145
    :cond_0
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenTitle:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 146
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "TAG_SCREEN_TITLE"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenTitle:Ljava/lang/CharSequence;

    .line 148
    :cond_1
    invoke-super {p0, p1}, Lcom/android/tv/twopanelsettings/slices/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 222
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    .line 223
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    .line 224
    invoke-virtual {p0, p1}, Lcom/android/tv/twopanelsettings/slices/SettingsPreferenceFragment;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    .line 226
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 227
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    sget v0, Lcom/android/tv/twopanelsettings/R$attr;->preferenceTheme:I

    const/4 v1, 0x1

    invoke-virtual {p2, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 228
    new-instance p2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {p2, v0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mContextThemeWrapper:Landroid/view/ContextThemeWrapper;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 681
    invoke-super {p0, p1, p2, p3}, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    .line 682
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 683
    sget p3, Lcom/android/tv/twopanelsettings/R$layout;->slice_title_container:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 685
    sget v1, Lcom/android/tv/twopanelsettings/R$id;->decor_title_container:I

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 686
    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    .line 689
    invoke-virtual {p3, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 690
    sget v1, Lcom/android/tv/twopanelsettings/R$color;->tp_preference_panel_background_color:I

    invoke-virtual {p3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 693
    :cond_0
    sget p3, Lcom/android/tv/twopanelsettings/R$layout;->slice_progress_bar:I

    .line 694
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 696
    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-object p1
.end method

.method public onPause()V
    .locals 2

    .line 214
    invoke-super {p0}, Lcom/android/tv/twopanelsettings/slices/SettingsPreferenceFragment;->onPause()V

    .line 215
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->hideProgressBar()V

    .line 216
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 217
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->getSliceLiveData()Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onPreferenceFocused(Landroidx/preference/Preference;)V
    .locals 0

    .line 488
    invoke-virtual {p0, p1}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->setLastFocused(Landroidx/preference/Preference;)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 5

    .line 512
    instance-of v0, p1, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;

    const-string v1, "extra_preference_key"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 513
    move-object v0, p1

    check-cast v0, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;

    .line 514
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v3

    if-nez v3, :cond_0

    .line 515
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 516
    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    .line 521
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->getPreferenceActionId(Landroidx/preference/Preference;)I

    move-result v3

    invoke-static {v3}, Lcom/android/tv/twopanelsettings/slices/InstrumentationUtils;->logEntrySelected(I)V

    .line 522
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 524
    invoke-direct {p0, v0, v1}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->firePendingIntent(Lcom/android/tv/twopanelsettings/slices/HasSliceAction;Landroid/content/Intent;)Z

    move-result v1

    .line 525
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/tv/twopanelsettings/slices/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    if-eqz v1, :cond_5

    return v2

    .line 529
    :cond_1
    instance-of v0, p1, Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;

    if-eqz v0, :cond_3

    .line 531
    move-object v0, p1

    check-cast v0, Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    .line 532
    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "extra_preference_info_status"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 533
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v3, v3, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz v3, :cond_2

    .line 534
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-virtual {v3, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->refocusPreference(Landroidx/fragment/app/Fragment;)V

    .line 536
    :cond_2
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->getPreferenceActionId(Landroidx/preference/Preference;)I

    move-result v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/tv/twopanelsettings/slices/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    .line 537
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "android.app.slice.extra.TOGGLE_STATE"

    .line 539
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 540
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 541
    check-cast p1, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;

    invoke-direct {p0, p1, v0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->firePendingIntent(Lcom/android/tv/twopanelsettings/slices/HasSliceAction;Landroid/content/Intent;)Z

    return v2

    .line 545
    :cond_3
    instance-of v0, p1, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    if-eqz v0, :cond_5

    .line 548
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->getPreferenceActionId(Landroidx/preference/Preference;)I

    move-result v0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_4

    .line 549
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->getPreferenceActionId(Landroidx/preference/Preference;)I

    move-result v0

    invoke-static {v0}, Lcom/android/tv/twopanelsettings/slices/InstrumentationUtils;->logEntrySelected(I)V

    .line 551
    :cond_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 552
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 553
    move-object v1, p1

    check-cast v1, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;

    invoke-direct {p0, v1, v0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->firePendingIntent(Lcom/android/tv/twopanelsettings/slices/HasSliceAction;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    .line 558
    :cond_5
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 4

    .line 153
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenTitle:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;->setTitle(Ljava/lang/CharSequence;)V

    .line 154
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenSubtitle:Ljava/lang/CharSequence;

    invoke-direct {p0, v0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 155
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenIcon:Landroid/graphics/drawable/Icon;

    invoke-direct {p0, v0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->setIcon(Landroid/graphics/drawable/Icon;)V

    .line 156
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 158
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->showProgressBar()V

    .line 159
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mUriString:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 160
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->getSliceLiveData()Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenTitle:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "TAG_SCREEN_TITLE"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenTitle:Ljava/lang/CharSequence;

    .line 165
    :cond_1
    invoke-super {p0}, Lcom/android/tv/twopanelsettings/slices/SettingsPreferenceFragment;->onResume()V

    .line 166
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mUriString:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 167
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mUriString:Ljava/lang/String;

    .line 168
    invoke-static {v1}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getStatusPath(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mContentObserver:Landroid/database/ContentObserver;

    .line 167
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 170
    :cond_2
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->fireFollowupPendingIntent()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 578
    invoke-super {p0, p1}, Lcom/android/tv/twopanelsettings/slices/SettingsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "key_preference_followup_intent"

    .line 579
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mPreferenceFollowupIntent:Landroid/app/PendingIntent;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "key_preference_followup_result_code"

    .line 580
    iget v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mFollowupPendingIntentResultCode:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_screen_title"

    .line 581
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenTitle:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "key_screen_subtitle"

    .line 582
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenSubtitle:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "key_screen_icon"

    .line 583
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mScreenIcon:Landroid/graphics/drawable/Icon;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "key_last_preference"

    .line 584
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mLastFocusedPreferenceKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_uri_string"

    .line 585
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mUriString:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSeekbarPreferenceChanged(Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;I)V
    .locals 2

    .line 493
    invoke-virtual {p1}, Landroidx/preference/SeekBarPreference;->getValue()I

    move-result v0

    if-lez p2, :cond_0

    .line 494
    invoke-virtual {p1}, Landroidx/preference/SeekBarPreference;->getMax()I

    move-result v1

    if-lt v0, v1, :cond_1

    :cond_0
    if-gez p2, :cond_2

    .line 495
    invoke-virtual {p1}, Landroidx/preference/SeekBarPreference;->getMin()I

    move-result v1

    if-le v0, v1, :cond_2

    :cond_1
    add-int/2addr v0, p2

    .line 496
    invoke-virtual {p1, v0}, Landroidx/preference/SeekBarPreference;->setValue(I)V

    .line 499
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.app.slice.extra.SLIDER_VALUE"

    .line 501
    invoke-virtual {p1}, Landroidx/preference/SeekBarPreference;->getValue()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "extra_preference_key"

    .line 502
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 503
    invoke-direct {p0, p1, p2}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->firePendingIntent(Lcom/android/tv/twopanelsettings/slices/HasSliceAction;Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "SliceFragment"

    const-string p2, "PendingIntent for slice cannot be sent"

    .line 505
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method protected removeAnimationClipping(Landroid/view/View;)V
    .locals 2

    .line 476
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 477
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 478
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 479
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 480
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 481
    invoke-virtual {p0, v1}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->removeAnimationClipping(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setLastFocused(Landroidx/preference/Preference;)V
    .locals 0

    .line 702
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->mLastFocusedPreferenceKey:Ljava/lang/String;

    return-void
.end method
