.class public Lcom/android/tv/settings/suggestions/SuggestionPreference;
.super Landroidx/preference/Preference;
.source "SuggestionPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/suggestions/SuggestionPreference$Callback;
    }
.end annotation


# instance fields
.field private mCallback:Lcom/android/tv/settings/suggestions/SuggestionPreference$Callback;

.field private mId:Ljava/lang/String;

.field private final mSuggestion:Landroid/service/settings/suggestions/Suggestion;

.field private final mSuggestionControllerMixin:Lcom/android/settingslib/suggestions/SuggestionControllerMixinCompat;


# direct methods
.method public static synthetic $r8$lambda$HuziN-1i-pwrXGkzODbmr-i6bnc(Lcom/android/tv/settings/suggestions/SuggestionPreference;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/suggestions/SuggestionPreference;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Od_SCDQOR6coY86RhclOWkHLHL0(Lcom/android/tv/settings/suggestions/SuggestionPreference;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/suggestions/SuggestionPreference;->lambda$onBindViewHolder$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wx2iizaY3hs9lMCaoe8xQdPF_-0(Lcom/android/tv/settings/suggestions/SuggestionPreference;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/suggestions/SuggestionPreference;->lambda$onBindViewHolder$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qudEOD2Jh3uTPGM9ZZW4Bwhf4Ak(Lcom/android/tv/settings/suggestions/SuggestionPreference;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/suggestions/SuggestionPreference;->lambda$onBindViewHolder$3(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/service/settings/suggestions/Suggestion;Landroid/content/Context;Lcom/android/settingslib/suggestions/SuggestionControllerMixinCompat;Lcom/android/tv/settings/suggestions/SuggestionPreference$Callback;)V
    .locals 0

    .line 48
    invoke-direct {p0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0d01a0

    .line 49
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 50
    iput-object p3, p0, Lcom/android/tv/settings/suggestions/SuggestionPreference;->mSuggestionControllerMixin:Lcom/android/settingslib/suggestions/SuggestionControllerMixinCompat;

    .line 51
    iput-object p1, p0, Lcom/android/tv/settings/suggestions/SuggestionPreference;->mSuggestion:Landroid/service/settings/suggestions/Suggestion;

    .line 52
    invoke-virtual {p1}, Landroid/service/settings/suggestions/Suggestion;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/suggestions/SuggestionPreference;->mId:Ljava/lang/String;

    .line 53
    iput-object p4, p0, Lcom/android/tv/settings/suggestions/SuggestionPreference;->mCallback:Lcom/android/tv/settings/suggestions/SuggestionPreference$Callback;

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "suggestion_pref_key"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/android/tv/settings/suggestions/SuggestionPreference;->mId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/android/tv/settings/suggestions/SuggestionPreference;->launchSuggestion()V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Landroid/view/View;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/android/tv/settings/suggestions/SuggestionPreference;->launchSuggestion()V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$2(Landroid/view/View;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Lcom/android/tv/settings/suggestions/SuggestionPreference;->launchSuggestion()V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$3(Landroid/view/View;)V
    .locals 1

    .line 81
    iget-object p1, p0, Lcom/android/tv/settings/suggestions/SuggestionPreference;->mSuggestionControllerMixin:Lcom/android/settingslib/suggestions/SuggestionControllerMixinCompat;

    iget-object v0, p0, Lcom/android/tv/settings/suggestions/SuggestionPreference;->mSuggestion:Landroid/service/settings/suggestions/Suggestion;

    invoke-virtual {p1, v0}, Lcom/android/settingslib/suggestions/SuggestionControllerMixinCompat;->dismissSuggestion(Landroid/service/settings/suggestions/Suggestion;)V

    .line 82
    iget-object p1, p0, Lcom/android/tv/settings/suggestions/SuggestionPreference;->mCallback:Lcom/android/tv/settings/suggestions/SuggestionPreference$Callback;

    if-eqz p1, :cond_0

    .line 83
    invoke-interface {p1, p0}, Lcom/android/tv/settings/suggestions/SuggestionPreference$Callback;->onSuggestionClosed(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method

.method private launchSuggestion()V
    .locals 2

    .line 91
    :try_start_0
    iget-object v0, p0, Lcom/android/tv/settings/suggestions/SuggestionPreference;->mSuggestion:Landroid/service/settings/suggestions/Suggestion;

    invoke-virtual {v0}, Landroid/service/settings/suggestions/Suggestion;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    .line 92
    iget-object v0, p0, Lcom/android/tv/settings/suggestions/SuggestionPreference;->mSuggestionControllerMixin:Lcom/android/settingslib/suggestions/SuggestionControllerMixinCompat;

    iget-object v1, p0, Lcom/android/tv/settings/suggestions/SuggestionPreference;->mSuggestion:Landroid/service/settings/suggestions/Suggestion;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/suggestions/SuggestionControllerMixinCompat;->launchSuggestion(Landroid/service/settings/suggestions/Suggestion;)V

    const/16 v0, 0x10

    .line 93
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 95
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to start suggestion "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/tv/settings/suggestions/SuggestionPreference;->mSuggestion:Landroid/service/settings/suggestions/Suggestion;

    invoke-virtual {p0}, Landroid/service/settings/suggestions/Suggestion;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SuggestionPreference"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/tv/settings/suggestions/SuggestionPreference;->mId:Ljava/lang/String;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    .line 63
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    .line 65
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/android/tv/settings/suggestions/SuggestionPreference$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/suggestions/SuggestionPreference$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/suggestions/SuggestionPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0251

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    new-instance v1, Lcom/android/tv/settings/suggestions/SuggestionPreference$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/suggestions/SuggestionPreference$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/suggestions/SuggestionPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0210

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 75
    new-instance v1, Lcom/android/tv/settings/suggestions/SuggestionPreference$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/suggestions/SuggestionPreference$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/suggestions/SuggestionPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0159

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 80
    new-instance v0, Lcom/android/tv/settings/suggestions/SuggestionPreference$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/suggestions/SuggestionPreference$$ExternalSyntheticLambda3;-><init>(Lcom/android/tv/settings/suggestions/SuggestionPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
