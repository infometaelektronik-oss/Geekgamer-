.class Lcn/admobiletop/adsuyi/adapter/gdt/widget/g;
.super Ljava/lang/Object;
.source "NativeDrawADInfoView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObjectAnimatorBinding"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;

    .line 2
    .line 3
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->b(Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;

    .line 12
    .line 13
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->e(Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;

    .line 21
    .line 22
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->g(Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;

    .line 29
    .line 30
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->b(Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;)Landroid/widget/LinearLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    new-array v2, v2, [I

    .line 36
    .line 37
    const-string v3, "#19ffffff"

    .line 38
    .line 39
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    aput v3, v2, v0

    .line 44
    .line 45
    const-string v0, "#3185FC"

    .line 46
    .line 47
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v3, 0x1

    .line 52
    aput v0, v2, v3

    .line 53
    .line 54
    const-string v0, "cardBackgroundColor"

    .line 55
    .line 56
    invoke-static {v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-wide/16 v1, 0x12c

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1, v0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->a(Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;

    .line 70
    .line 71
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->g(Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;)Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;

    .line 84
    .line 85
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->g(Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;)Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-wide/16 v0, 0x6a4

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/g;->a:Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;

    .line 95
    .line 96
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->g(Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;)Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
