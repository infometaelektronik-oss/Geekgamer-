.class public Lcom/android/tv/twopanelsettings/SummaryListPreference;
.super Landroidx/preference/ListPreference;
.source "SummaryListPreference.java"


# instance fields
.field private mSummaries:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, p2, v0, v0}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public getSummaries()[Ljava/lang/CharSequence;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/SummaryListPreference;->mSummaries:[Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setSummaries([Ljava/lang/CharSequence;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/SummaryListPreference;->mSummaries:[Ljava/lang/CharSequence;

    return-void
.end method
