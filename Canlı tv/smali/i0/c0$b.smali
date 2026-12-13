.class Li0/c0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li0/c0;->i(Li0/f0;)Li0/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li0/f0;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Li0/c0;


# direct methods
.method constructor <init>(Li0/c0;Li0/f0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Li0/c0$b;->c:Li0/c0;

    iput-object p2, p0, Li0/c0$b;->a:Li0/f0;

    iput-object p3, p0, Li0/c0$b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p1, p0, Li0/c0$b;->a:Li0/f0;

    iget-object v0, p0, Li0/c0$b;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Li0/f0;->a(Landroid/view/View;)V

    return-void
.end method
