.class Lf8/b;
.super Landroid/graphics/drawable/ClipDrawable;
.source "SourceFile"

# interfaces
.implements Lf8/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf8/b$b;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String;


# instance fields
.field private b:Landroid/graphics/drawable/Drawable;

.field private c:Lf8/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lf8/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf8/b;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    new-instance p2, Lf8/b$b;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lf8/b$b;-><init>(Lf8/b;Lf8/b$a;)V

    iput-object p2, p0, Lf8/b;->c:Lf8/b$b;

    iput-object p1, p0, Lf8/b;->b:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, Lf8/b;->c:Lf8/b$b;

    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lf8/b;->b:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public setTint(I)V
    .locals 2

    iget-object v0, p0, Lf8/b;->b:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lf8/h;

    if-eqz v1, :cond_0

    check-cast v0, Lf8/h;

    invoke-interface {v0, p1}, Lf8/h;->setTint(I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lf8/b;->b:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lf8/h;

    if-eqz v1, :cond_0

    check-cast v0, Lf8/h;

    invoke-interface {v0, p1}, Lf8/h;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Lf8/b;->b:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lf8/h;

    if-eqz v1, :cond_0

    check-cast v0, Lf8/h;

    invoke-interface {v0, p1}, Lf8/h;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :goto_0
    return-void
.end method
