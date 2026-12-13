.class public Lcom/tianmu/j/a/b/c;
.super Landroid/widget/FrameLayout;
.source "PauseView.java"

# interfaces
.implements Lcom/tianmu/j/b/a/c;


# instance fields
.field private a:Lcom/tianmu/j/b/a/b;

.field private final b:Landroid/widget/ImageView;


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
    sget v0, Lcom/tianmu/c/f/h0;->a:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    sget p1, Lcom/tianmu/c/f/h0;->b:I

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
    iput-object p1, p0, Lcom/tianmu/j/a/b/c;->b:Landroid/widget/ImageView;

    .line 27
    .line 28
    new-instance v0, Lcom/tianmu/j/a/b/c$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tianmu/j/a/b/c$a;-><init>(Lcom/tianmu/j/a/b/c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static synthetic a(Lcom/tianmu/j/a/b/c;)Lcom/tianmu/j/b/a/b;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/tianmu/j/a/b/c;->a:Lcom/tianmu/j/b/a/b;

    return-object p0
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public a(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x8

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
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
    iput-object p1, p0, Lcom/tianmu/j/a/b/c;->a:Lcom/tianmu/j/b/a/b;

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
    return-void
.end method
