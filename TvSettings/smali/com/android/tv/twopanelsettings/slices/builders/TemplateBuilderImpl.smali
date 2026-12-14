.class public abstract Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;
.super Ljava/lang/Object;
.source "TemplateBuilderImpl.java"


# instance fields
.field private mClock:Landroidx/slice/Clock;

.field private mSliceBuilder:Landroidx/slice/Slice$Builder;

.field private final mSpec:Landroidx/slice/SliceSpec;


# direct methods
.method protected constructor <init>(Landroidx/slice/Slice$Builder;Landroidx/slice/SliceSpec;)V
    .locals 1

    .line 34
    new-instance v0, Landroidx/slice/SystemClock;

    invoke-direct {v0}, Landroidx/slice/SystemClock;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;-><init>(Landroidx/slice/Slice$Builder;Landroidx/slice/SliceSpec;Landroidx/slice/Clock;)V

    return-void
.end method

.method protected constructor <init>(Landroidx/slice/Slice$Builder;Landroidx/slice/SliceSpec;Landroidx/slice/Clock;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->mSliceBuilder:Landroidx/slice/Slice$Builder;

    .line 39
    iput-object p2, p0, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->mSpec:Landroidx/slice/SliceSpec;

    .line 40
    iput-object p3, p0, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->mClock:Landroidx/slice/Clock;

    return-void
.end method


# virtual methods
.method public abstract apply(Landroidx/slice/Slice$Builder;)V
.end method

.method public build()Landroidx/slice/Slice;
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->mSliceBuilder:Landroidx/slice/Slice$Builder;

    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->mSpec:Landroidx/slice/SliceSpec;

    invoke-virtual {v0, v1}, Landroidx/slice/Slice$Builder;->setSpec(Landroidx/slice/SliceSpec;)Landroidx/slice/Slice$Builder;

    .line 52
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->mSliceBuilder:Landroidx/slice/Slice$Builder;

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->apply(Landroidx/slice/Slice$Builder;)V

    .line 53
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->mSliceBuilder:Landroidx/slice/Slice$Builder;

    invoke-virtual {p0}, Landroidx/slice/Slice$Builder;->build()Landroidx/slice/Slice;

    move-result-object p0

    return-object p0
.end method

.method public createChildBuilder()Landroidx/slice/Slice$Builder;
    .locals 1

    .line 61
    new-instance v0, Landroidx/slice/Slice$Builder;

    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->mSliceBuilder:Landroidx/slice/Slice$Builder;

    invoke-direct {v0, p0}, Landroidx/slice/Slice$Builder;-><init>(Landroidx/slice/Slice$Builder;)V

    return-object v0
.end method

.method public getBuilder()Landroidx/slice/Slice$Builder;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->mSliceBuilder:Landroidx/slice/Slice$Builder;

    return-object p0
.end method

.method protected setBuilder(Landroidx/slice/Slice$Builder;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->mSliceBuilder:Landroidx/slice/Slice$Builder;

    return-void
.end method
