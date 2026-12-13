.class Landroidx/appcompat/app/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/e;->Q()Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/app/e;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/e$b;->a:Landroidx/appcompat/app/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Li0/g0;)Li0/g0;
    .locals 4

    invoke-virtual {p2}, Li0/g0;->i()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/app/e$b;->a:Landroidx/appcompat/app/e;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Landroidx/appcompat/app/e;->L0(Li0/g0;Landroid/graphics/Rect;)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Li0/g0;->g()I

    move-result v0

    invoke-virtual {p2}, Li0/g0;->h()I

    move-result v2

    invoke-virtual {p2}, Li0/g0;->f()I

    move-result v3

    invoke-virtual {p2, v0, v1, v2, v3}, Li0/g0;->n(IIII)Li0/g0;

    move-result-object p2

    :cond_0
    invoke-static {p1, p2}, Li0/v;->X(Landroid/view/View;Li0/g0;)Li0/g0;

    move-result-object p1

    return-object p1
.end method
