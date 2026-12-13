.class final Ln5/a$b;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field a:Lp5/g;

.field b:Z


# direct methods
.method public constructor <init>(Ln5/a$b;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iget-object v0, p1, Ln5/a$b;->a:Lp5/g;

    invoke-virtual {v0}, Lp5/g;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lp5/g;

    iput-object v0, p0, Ln5/a$b;->a:Lp5/g;

    iget-boolean p1, p1, Ln5/a$b;->b:Z

    iput-boolean p1, p0, Ln5/a$b;->b:Z

    return-void
.end method

.method public constructor <init>(Lp5/g;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, Ln5/a$b;->a:Lp5/g;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln5/a$b;->b:Z

    return-void
.end method


# virtual methods
.method public a()Ln5/a;
    .locals 3

    new-instance v0, Ln5/a;

    new-instance v1, Ln5/a$b;

    invoke-direct {v1, p0}, Ln5/a$b;-><init>(Ln5/a$b;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln5/a;-><init>(Ln5/a$b;Ln5/a$a;)V

    return-object v0
.end method

.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Ln5/a$b;->a()Ln5/a;

    move-result-object v0

    return-object v0
.end method
