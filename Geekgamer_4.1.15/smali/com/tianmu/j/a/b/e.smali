.class public Lcom/tianmu/j/a/b/e;
.super Landroid/widget/FrameLayout;
.source "VideoStatusView.java"

# interfaces
.implements Lcom/tianmu/j/b/a/c;


# instance fields
.field private a:Lcom/tianmu/j/b/a/b;

.field private b:Landroid/widget/ImageView;

.field private c:Lcom/tianmu/j/a/c/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v0, Lcom/tianmu/c/f/a1;->a:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    sget p1, Lcom/tianmu/c/f/a1;->b:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tianmu/j/a/b/e;->b:Landroid/widget/ImageView;

    .line 27
    .line 28
    new-instance v0, Lcom/tianmu/j/a/b/e$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tianmu/j/a/b/e$a;-><init>(Lcom/tianmu/j/a/b/e;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static synthetic a(Lcom/tianmu/j/a/b/e;)Lcom/tianmu/j/a/c/a;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tianmu/j/a/b/e;->c:Lcom/tianmu/j/a/c/a;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tianmu/j/a/b/e;->c:Lcom/tianmu/j/a/c/a;

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tianmu/j/a/b/e;->a:Lcom/tianmu/j/b/a/b;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/tianmu/j/a/c/a;->c()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tianmu/j/b/a/b;->setMute(Z)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tianmu/j/a/b/e;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/tianmu/j/a/b/e;->c:Lcom/tianmu/j/a/c/a;

    invoke-virtual {v0}, Lcom/tianmu/j/a/c/a;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/tianmu/j/a/b/e;->b:Landroid/widget/ImageView;

    sget v1, Lcom/tianmu/c/f/c;->e:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tianmu/j/a/b/e;->b:Landroid/widget/ImageView;

    sget v1, Lcom/tianmu/c/f/c;->f:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/tianmu/j/a/b/e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tianmu/j/a/b/e;->b()V

    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/a/b/e;->c:Lcom/tianmu/j/a/c/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/j/a/c/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/j/a/b/e;->c:Lcom/tianmu/j/a/c/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tianmu/j/a/c/a;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/a/b/e;->c:Lcom/tianmu/j/a/c/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/j/a/c/a;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    return-object p0
.end method

.method public a(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/tianmu/j/a/b/e;->c()V

    :cond_1
    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/tianmu/j/a/b/e;->d()V

    :cond_2
    return-void
.end method

.method public a(II)V
    .locals 0

    .line 9
    iget-object p1, p0, Lcom/tianmu/j/a/b/e;->c:Lcom/tianmu/j/a/c/a;

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1, p2}, Lcom/tianmu/j/a/c/a;->a(I)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tianmu/j/a/c/a;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/tianmu/j/a/b/e;->c:Lcom/tianmu/j/a/c/a;

    .line 12
    invoke-direct {p0}, Lcom/tianmu/j/a/b/e;->b()V

    return-void
.end method

.method public a(Lcom/tianmu/j/b/a/b;)V
    .locals 0
    .param p1    # Lcom/tianmu/j/b/a/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iput-object p1, p0, Lcom/tianmu/j/a/b/e;->a:Lcom/tianmu/j/b/a/b;

    return-void
.end method

.method public a(ZLandroid/view/animation/Animation;)V
    .locals 0

    .line 2
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method
