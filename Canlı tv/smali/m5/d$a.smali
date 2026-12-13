.class Lm5/d$a;
.super Lz/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5/d;->h(Landroid/content/Context;Lm5/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm5/f;

.field final synthetic b:Lm5/d;


# direct methods
.method constructor <init>(Lm5/d;Lm5/f;)V
    .locals 0

    iput-object p1, p0, Lm5/d$a;->b:Lm5/d;

    iput-object p2, p0, Lm5/d$a;->a:Lm5/f;

    invoke-direct {p0}, Lz/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 2

    iget-object v0, p0, Lm5/d$a;->b:Lm5/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lm5/d;->c(Lm5/d;Z)Z

    iget-object v0, p0, Lm5/d$a;->a:Lm5/f;

    invoke-virtual {v0, p1}, Lm5/f;->a(I)V

    return-void
.end method

.method public e(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lm5/d$a;->b:Lm5/d;

    iget v1, v0, Lm5/d;->f:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {v0, p1}, Lm5/d;->b(Lm5/d;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, Lm5/d$a;->b:Lm5/d;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lm5/d;->c(Lm5/d;Z)Z

    iget-object p1, p0, Lm5/d$a;->a:Lm5/f;

    iget-object v0, p0, Lm5/d$a;->b:Lm5/d;

    invoke-static {v0}, Lm5/d;->a(Lm5/d;)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lm5/f;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
