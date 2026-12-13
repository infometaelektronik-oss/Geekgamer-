.class public Ld2/b;
.super Ljava/lang/Object;
.source "WindowManagerHelper.java"


# static fields
.field private static a:Landroid/widget/TextView;

.field private static b:Landroid/widget/TextView;

.field private static c:Landroid/view/View;

.field private static d:Landroid/widget/RelativeLayout$LayoutParams;


# direct methods
.method public static a(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public static b(Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;)Z
    .locals 4

    .line 1
    iget v0, p0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 2
    .line 3
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iget v3, p0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 9
    .line 10
    add-int/2addr v0, v3

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    iget v3, p0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 15
    .line 16
    add-int/2addr v1, v3

    .line 17
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    iget v0, p0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21
    .line 22
    iget p1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 23
    .line 24
    if-ge v0, p1, :cond_2

    .line 25
    .line 26
    iget p0, p0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 27
    .line 28
    add-int/2addr v0, p0

    .line 29
    if-ge v0, p1, :cond_3

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    iget p0, p0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 33
    .line 34
    add-int/2addr p1, p0

    .line 35
    if-ge p1, v0, :cond_3

    .line 36
    .line 37
    return v2

    .line 38
    :cond_3
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public static c(Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public static d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V
    .locals 2

    .line 1
    mul-int/2addr p4, p2

    .line 2
    div-int/lit8 p4, p4, 0x32

    .line 3
    .line 4
    mul-int/2addr p3, p2

    .line 5
    div-int/lit8 p3, p3, 0x32

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sget-object v0, Ld2/b;->a:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "WindowManagerHelper"

    .line 18
    .line 19
    if-ne p2, v0, :cond_0

    .line 20
    .line 21
    const-string p2, "setIdentifyRectSize: Weapon1 touchDrag."

    .line 22
    .line 23
    invoke-static {v1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Ld2/b;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    sput-object p2, Ld2/b;->c:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    sput-object p2, Ld2/b;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sget-object v0, Ld2/b;->b:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne p2, v0, :cond_1

    .line 50
    .line 51
    const-string p2, "setIdentifyRectSize: Weapon2 touchDrag."

    .line 52
    .line 53
    invoke-static {v1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Ld2/b;->a:Landroid/widget/TextView;

    .line 57
    .line 58
    sput-object p2, Ld2/b;->c:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 65
    .line 66
    sput-object p2, Ld2/b;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p2, 0x0

    .line 70
    sput-object p2, Ld2/b;->c:Landroid/view/View;

    .line 71
    .line 72
    sput-object p2, Ld2/b;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 73
    .line 74
    :goto_0
    iget p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 75
    .line 76
    add-int/2addr p2, p3

    .line 77
    sget v0, Lq2/s;->x:I

    .line 78
    .line 79
    if-le p2, v0, :cond_2

    .line 80
    .line 81
    sub-int/2addr v0, p3

    .line 82
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 83
    .line 84
    :cond_2
    iget p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 85
    .line 86
    add-int/2addr p2, p4

    .line 87
    sget v0, Lq2/s;->y:I

    .line 88
    .line 89
    if-le p2, v0, :cond_3

    .line 90
    .line 91
    sub-int/2addr v0, p4

    .line 92
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 93
    .line 94
    :cond_3
    iput p4, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 95
    .line 96
    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 97
    .line 98
    sget-object p2, Ld2/b;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    invoke-static {p1, p2}, Ld2/b;->b(Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    iget p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 109
    .line 110
    sget-object p3, Ld2/b;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 111
    .line 112
    iget p3, p3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 113
    .line 114
    if-ge p2, p3, :cond_4

    .line 115
    .line 116
    iget p4, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 117
    .line 118
    add-int/2addr p2, p4

    .line 119
    if-le p2, p3, :cond_4

    .line 120
    .line 121
    sub-int/2addr p3, p4

    .line 122
    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 123
    .line 124
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static e(Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sput-object p0, Ld2/b;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sput-object p0, Ld2/b;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static f(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method
