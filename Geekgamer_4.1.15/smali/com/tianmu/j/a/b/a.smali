.class public Lcom/tianmu/j/a/b/a;
.super Landroid/widget/FrameLayout;
.source "CompleteView.java"

# interfaces
.implements Lcom/tianmu/j/b/a/c;


# instance fields
.field private a:Lcom/tianmu/j/b/a/b;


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
    const/16 p1, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lcom/tianmu/c/f/n;->a:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    sget p1, Lcom/tianmu/c/f/n;->b:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/tianmu/j/a/b/a$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tianmu/j/a/b/a$a;-><init>(Lcom/tianmu/j/a/b/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static synthetic a(Lcom/tianmu/j/a/b/a;)Lcom/tianmu/j/b/a/b;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/tianmu/j/a/b/a;->a:Lcom/tianmu/j/b/a/b;

    return-object p0
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public a(I)V
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public a(II)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Lcom/tianmu/j/b/a/b;)V
    .locals 0
    .param p1    # Lcom/tianmu/j/b/a/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    iput-object p1, p0, Lcom/tianmu/j/a/b/a;->a:Lcom/tianmu/j/b/a/b;

    return-void
.end method

.method public a(ZLandroid/view/animation/Animation;)V
    .locals 0

    .line 3
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tianmu/j/b/e/b;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tianmu/j/a/b/a;->a:Lcom/tianmu/j/b/a/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tianmu/j/b/a/b;->a()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
