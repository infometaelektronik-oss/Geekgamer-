.class public Lcom/tianmu/checkapk/widget/NoticeAdContainer;
.super Lcom/tianmu/checkapk/widget/a;
.source "NoticeAdContainer.java"


# instance fields
.field private p:Lcom/tianmu/d/b/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tianmu/checkapk/widget/NoticeAdContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tianmu/checkapk/widget/NoticeAdContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tianmu/checkapk/widget/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tianmu/d/b/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/checkapk/widget/NoticeAdContainer;->p:Lcom/tianmu/d/b/a;

    return-object v0
.end method

.method public a(Lcom/tianmu/d/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/checkapk/widget/NoticeAdContainer;->p:Lcom/tianmu/d/b/a;

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tianmu/checkapk/widget/NoticeAdContainer;->p:Lcom/tianmu/d/b/a;

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tianmu/checkapk/widget/a;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
