.class public Lcom/android/tv/settings/widget/TsPreference;
.super Landroidx/preference/Preference;
.source "TsPreference.java"


# instance fields
.field private mUpdatableFromGoogleSettings:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    invoke-direct {p0, p2}, Lcom/android/tv/settings/widget/TsPreference;->initStyleAttributes(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private initStyleAttributes(Landroid/util/AttributeSet;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 43
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/android/tv/settings/R$styleable;->TsPreference:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 46
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/tv/settings/widget/TsPreference;->mUpdatableFromGoogleSettings:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public updatableFromGoogleSettings()Z
    .locals 0

    .line 60
    iget-boolean p0, p0, Lcom/android/tv/settings/widget/TsPreference;->mUpdatableFromGoogleSettings:Z

    return p0
.end method
