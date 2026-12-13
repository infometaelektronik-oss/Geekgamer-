.class public Li2/v0;
.super Ljava/lang/Object;
.source "UITools.java"


# direct methods
.method public static a(Landroid/view/View;)V
    .locals 1

    .line 1
    const/16 v0, 0x1002

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Li2/v0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li2/v0$a;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
