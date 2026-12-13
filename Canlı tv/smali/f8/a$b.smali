.class Lf8/a$b;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lf8/a;


# direct methods
.method private constructor <init>(Lf8/a;)V
    .locals 0

    iput-object p1, p0, Lf8/a$b;->a:Lf8/a;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lf8/a;Lf8/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lf8/a$b;-><init>(Lf8/a;)V

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lf8/a$b;->a:Lf8/a;

    return-object v0
.end method
