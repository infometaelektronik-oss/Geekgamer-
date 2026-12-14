.class public Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;
.super Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;
.source "PreferenceSliceBuilderImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;
    }
.end annotation


# instance fields
.field private mSliceActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/slice/Slice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/slice/Slice$Builder;Landroidx/slice/SliceSpec;Landroidx/slice/Clock;)V
    .locals 0

    .line 112
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;-><init>(Landroidx/slice/Slice$Builder;Landroidx/slice/SliceSpec;Landroidx/slice/Clock;)V

    return-void
.end method

.method private addRow(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;Ljava/lang/String;)V
    .locals 2

    .line 191
    new-instance v0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->createChildBuilder()Landroidx/slice/Slice$Builder;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;-><init>(Landroidx/slice/Slice$Builder;)V

    .line 192
    invoke-virtual {v0, p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->fillFrom(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)V

    .line 193
    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->getBuilder()Landroidx/slice/Slice$Builder;

    move-result-object p1

    const-string v1, "list_item"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/slice/Slice$Builder;->addHints([Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    .line 194
    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->getBuilder()Landroidx/slice/Slice$Builder;

    move-result-object p0

    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->build()Landroidx/slice/Slice;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/slice/Slice$Builder;->addSubSlice(Landroidx/slice/Slice;Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    return-void
.end method


# virtual methods
.method public addPreference(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)V
    .locals 1

    const-string v0, "TYPE_PREFERENCE"

    .line 135
    invoke-direct {p0, p1, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;->addRow(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public addPreferenceCategory(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)V
    .locals 1

    const-string v0, "TYPE_PREFERENCE_CATEGORY"

    .line 143
    invoke-direct {p0, p1, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;->addRow(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public addScreenTitle(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)V
    .locals 1

    const-string v0, "TYPE_PREFERENCE_SCREEN_TITLE"

    .line 151
    invoke-direct {p0, p1, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;->addRow(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public apply(Landroidx/slice/Slice$Builder;)V
    .locals 4

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "last_updated"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "millis"

    invoke-virtual {p1, v0, v1, v3, v2}, Landroidx/slice/Slice$Builder;->addLong(JLjava/lang/String;[Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    .line 121
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;->mSliceActions:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 122
    new-instance v0, Landroidx/slice/Slice$Builder;

    invoke-direct {v0, p1}, Landroidx/slice/Slice$Builder;-><init>(Landroidx/slice/Slice$Builder;)V

    const/4 v1, 0x0

    .line 123
    :goto_0
    iget-object v2, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;->mSliceActions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 124
    iget-object v2, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;->mSliceActions:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/slice/Slice;

    invoke-virtual {v0, v2}, Landroidx/slice/Slice$Builder;->addSubSlice(Landroidx/slice/Slice;)Landroidx/slice/Slice$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "actions"

    .line 126
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/slice/Slice$Builder;->addHints([Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/slice/Slice$Builder;->build()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/slice/Slice$Builder;->addSubSlice(Landroidx/slice/Slice;)Landroidx/slice/Slice$Builder;

    :cond_1
    return-void
.end method
