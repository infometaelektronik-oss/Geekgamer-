.class public Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;
.super Lcom/android/tv/twopanelsettings/slices/builders/TemplateSliceBuilder;
.source "PreferenceSliceBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    }
.end annotation


# instance fields
.field private mImpl:Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateSliceBuilder;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public addPreference(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->mImpl:Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;

    invoke-virtual {v0, p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;->addPreference(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)V

    return-object p0
.end method

.method public addPreferenceCategory(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->mImpl:Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;

    invoke-virtual {v0, p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;->addPreferenceCategory(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)V

    return-object p0
.end method

.method public addScreenTitle(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->mImpl:Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;

    invoke-virtual {v0, p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;->addScreenTitle(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)V

    return-object p0
.end method

.method public build()Landroidx/slice/Slice;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->mImpl:Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->build()Landroidx/slice/Slice;

    move-result-object p0

    return-object p0
.end method

.method protected selectImpl(Landroid/net/Uri;)Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;
    .locals 2

    .line 117
    new-instance p1, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateSliceBuilder;->getBuilder()Landroidx/slice/Slice$Builder;

    move-result-object v0

    sget-object v1, Landroidx/slice/SliceSpecs;->LIST:Landroidx/slice/SliceSpec;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateSliceBuilder;->getClock()Landroidx/slice/Clock;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;-><init>(Landroidx/slice/Slice$Builder;Landroidx/slice/SliceSpec;Landroidx/slice/Clock;)V

    return-object p1
.end method

.method setImpl(Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;)V
    .locals 0

    .line 131
    check-cast p1, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->mImpl:Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;

    return-void
.end method
