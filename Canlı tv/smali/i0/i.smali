.class public final Li0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/MenuItem;Li0/b;)Landroid/view/MenuItem;
    .locals 1

    instance-of v0, p0, Lc0/b;

    if-eqz v0, :cond_0

    check-cast p0, Lc0/b;

    invoke-interface {p0, p1}, Lc0/b;->b(Li0/b;)Lc0/b;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static b(Landroid/view/MenuItem;CI)V
    .locals 1

    instance-of v0, p0, Lc0/b;

    if-eqz v0, :cond_0

    check-cast p0, Lc0/b;

    invoke-interface {p0, p1, p2}, Lc0/b;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2}, Landroid/view/MenuItem;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    :goto_0
    return-void
.end method

.method public static c(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 1

    instance-of v0, p0, Lc0/b;

    if-eqz v0, :cond_0

    check-cast p0, Lc0/b;

    invoke-interface {p0, p1}, Lc0/b;->setContentDescription(Ljava/lang/CharSequence;)Lc0/b;

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :goto_0
    return-void
.end method

.method public static d(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V
    .locals 1

    instance-of v0, p0, Lc0/b;

    if-eqz v0, :cond_0

    check-cast p0, Lc0/b;

    invoke-interface {p0, p1}, Lc0/b;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    :goto_0
    return-void
.end method

.method public static e(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    instance-of v0, p0, Lc0/b;

    if-eqz v0, :cond_0

    check-cast p0, Lc0/b;

    invoke-interface {p0, p1}, Lc0/b;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    :goto_0
    return-void
.end method

.method public static f(Landroid/view/MenuItem;CI)V
    .locals 1

    instance-of v0, p0, Lc0/b;

    if-eqz v0, :cond_0

    check-cast p0, Lc0/b;

    invoke-interface {p0, p1, p2}, Lc0/b;->setNumericShortcut(CI)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2}, Landroid/view/MenuItem;->setNumericShortcut(CI)Landroid/view/MenuItem;

    :goto_0
    return-void
.end method

.method public static g(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 1

    instance-of v0, p0, Lc0/b;

    if-eqz v0, :cond_0

    check-cast p0, Lc0/b;

    invoke-interface {p0, p1}, Lc0/b;->setTooltipText(Ljava/lang/CharSequence;)Lc0/b;

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :goto_0
    return-void
.end method
