.class public Lj2/d;
.super Landroid/widget/PopupWindow;
.source "MyPopWindow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj2/d$a;
    }
.end annotation


# instance fields
.field private a:[I


# direct methods
.method public constructor <init>(Landroid/view/View;[IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4, p5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f130439

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lj2/d;->a:[I

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lj2/d$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj2/d;->c(Lj2/d$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c(Lj2/d$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lj2/d$a;->a(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lj2/d$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj2/d;->a:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lj2/d;->a:[I

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    aget v2, v2, v1

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lj2/c;

    .line 23
    .line 24
    invoke-direct {v3, p1}, Lj2/c;-><init>(Lj2/d$a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method
