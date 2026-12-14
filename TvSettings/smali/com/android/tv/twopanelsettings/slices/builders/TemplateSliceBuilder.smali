.class public abstract Lcom/android/tv/twopanelsettings/slices/builders/TemplateSliceBuilder;
.super Ljava/lang/Object;
.source "TemplateSliceBuilder.java"


# instance fields
.field private final mBuilder:Landroidx/slice/Slice$Builder;

.field private final mContext:Landroid/content/Context;

.field private final mImpl:Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;

.field private mSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/slice/SliceSpec;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Landroidx/slice/Slice$Builder;

    invoke-direct {v0, p2}, Landroidx/slice/Slice$Builder;-><init>(Landroid/net/Uri;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/TemplateSliceBuilder;->mBuilder:Landroidx/slice/Slice$Builder;

    .line 57
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/TemplateSliceBuilder;->mContext:Landroid/content/Context;

    .line 58
    invoke-direct {p0, p2}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateSliceBuilder;->getSpecs(Landroid/net/Uri;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/TemplateSliceBuilder;->mSpecs:Ljava/util/List;

    .line 59
    invoke-virtual {p0, p2}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateSliceBuilder;->selectImpl(Landroid/net/Uri;)Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/TemplateSliceBuilder;->mImpl:Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;

    if-eqz p1, :cond_0

    .line 63
    invoke-virtual {p0, p1}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateSliceBuilder;->setImpl(Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;)V

    return-void

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No valid specs found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getSpecs(Landroid/net/Uri;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/List<",
            "Landroidx/slice/SliceSpec;",
            ">;"
        }
    .end annotation

    .line 95
    invoke-static {}, Landroidx/slice/SliceProvider;->getCurrentSpecs()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 96
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {}, Landroidx/slice/SliceProvider;->getCurrentSpecs()Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0

    .line 98
    :cond_0
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/TemplateSliceBuilder;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroidx/slice/SliceManager;->getInstance(Landroid/content/Context;)Landroidx/slice/SliceManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/slice/SliceManager;->getPinnedSpecs(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object p0

    .line 99
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method


# virtual methods
.method protected getBuilder()Landroidx/slice/Slice$Builder;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/TemplateSliceBuilder;->mBuilder:Landroidx/slice/Slice$Builder;

    return-object p0
.end method

.method protected getClock()Landroidx/slice/Clock;
    .locals 0

    .line 103
    invoke-static {}, Landroidx/slice/SliceProvider;->getClock()Landroidx/slice/Clock;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 104
    invoke-static {}, Landroidx/slice/SliceProvider;->getClock()Landroidx/slice/Clock;

    move-result-object p0

    return-object p0

    .line 106
    :cond_0
    new-instance p0, Landroidx/slice/SystemClock;

    invoke-direct {p0}, Landroidx/slice/SystemClock;-><init>()V

    return-object p0
.end method

.method protected abstract selectImpl(Landroid/net/Uri;)Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;
.end method

.method abstract setImpl(Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;)V
.end method
