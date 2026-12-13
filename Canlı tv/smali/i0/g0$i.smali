.class Li0/g0$i;
.super Li0/g0$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private o:La0/b;

.field private p:La0/b;

.field private q:La0/b;


# direct methods
.method constructor <init>(Li0/g0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Li0/g0$h;-><init>(Li0/g0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Li0/g0$i;->o:La0/b;

    iput-object p1, p0, Li0/g0$i;->p:La0/b;

    iput-object p1, p0, Li0/g0$i;->q:La0/b;

    return-void
.end method

.method constructor <init>(Li0/g0;Li0/g0$i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Li0/g0$h;-><init>(Li0/g0;Li0/g0$h;)V

    const/4 p1, 0x0

    iput-object p1, p0, Li0/g0$i;->o:La0/b;

    iput-object p1, p0, Li0/g0$i;->p:La0/b;

    iput-object p1, p0, Li0/g0$i;->q:La0/b;

    return-void
.end method


# virtual methods
.method g()La0/b;
    .locals 1

    iget-object v0, p0, Li0/g0$i;->p:La0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Li0/g0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Li0/h0;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, La0/b;->d(Landroid/graphics/Insets;)La0/b;

    move-result-object v0

    iput-object v0, p0, Li0/g0$i;->p:La0/b;

    :cond_0
    iget-object v0, p0, Li0/g0$i;->p:La0/b;

    return-object v0
.end method

.method j(IIII)Li0/g0;
    .locals 1

    iget-object v0, p0, Li0/g0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, Li0/i0;->a(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Li0/g0;->t(Landroid/view/WindowInsets;)Li0/g0;

    move-result-object p1

    return-object p1
.end method

.method public p(La0/b;)V
    .locals 0

    return-void
.end method
