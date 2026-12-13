.class public final Lcom/zhiwan/library_base/ext/j;
.super Ljava/lang/Object;
.source "TextViewExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0014\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u001a\u0014\u0010\u0008\u001a\u00020\u0003*\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u001aF\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00030\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroid/widget/EditText;",
        "",
        "size",
        "Lz3/z;",
        "d",
        "Landroid/widget/TextView;",
        "",
        "percent",
        "a",
        "total",
        "La6/n0;",
        "scope",
        "Lkotlin/Function1;",
        "onTick",
        "Lkotlin/Function0;",
        "onStart",
        "onFinish",
        "La6/w1;",
        "c",
        "library_base_zyjlRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Landroid/widget/TextView;F)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic b(Landroid/widget/TextView;FILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const p1, 0x3f333333    # 0.7f

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0, p1}, Lcom/zhiwan/library_base/ext/j;->a(Landroid/widget/TextView;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final c(ILa6/n0;Lh4/l;Lh4/a;Lh4/a;)La6/w1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "La6/n0;",
            "Lh4/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lz3/z;",
            ">;",
            "Lh4/a<",
            "Lz3/z;",
            ">;",
            "Lh4/a<",
            "Lz3/z;",
            ">;)",
            "La6/w1;"
        }
    .end annotation

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onTick"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onStart"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onFinish"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/zhiwan/library_base/ext/j$a;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/zhiwan/library_base/ext/j$a;-><init>(ILkotlin/coroutines/d;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->s(Lh4/p;)Lkotlinx/coroutines/flow/f;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, La6/c1;->c()La6/i2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/h;->v(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/g;)Lkotlinx/coroutines/flow/f;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Lcom/zhiwan/library_base/ext/j$b;

    .line 40
    .line 41
    invoke-direct {v0, p3, v1}, Lcom/zhiwan/library_base/ext/j$b;-><init>(Lh4/a;Lkotlin/coroutines/d;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/h;->A(Lkotlinx/coroutines/flow/f;Lh4/p;)Lkotlinx/coroutines/flow/f;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p3, Lcom/zhiwan/library_base/ext/j$c;

    .line 49
    .line 50
    invoke-direct {p3, p2, v1}, Lcom/zhiwan/library_base/ext/j$c;-><init>(Lh4/l;Lkotlin/coroutines/d;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p3}, Lkotlinx/coroutines/flow/h;->z(Lkotlinx/coroutines/flow/f;Lh4/p;)Lkotlinx/coroutines/flow/f;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p2, Lcom/zhiwan/library_base/ext/j$d;

    .line 58
    .line 59
    invoke-direct {p2, p4, v1}, Lcom/zhiwan/library_base/ext/j$d;-><init>(Lh4/a;Lkotlin/coroutines/d;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p2}, Lkotlinx/coroutines/flow/h;->y(Lkotlinx/coroutines/flow/f;Lh4/q;)Lkotlinx/coroutines/flow/f;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/h;->w(Lkotlinx/coroutines/flow/f;La6/n0;)La6/w1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static final d(Landroid/widget/EditText;I)V
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/text/SpannableString;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    const-string v1, ""

    .line 21
    .line 22
    :cond_1
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, p1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/16 v2, 0x21

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/text/SpannedString;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic e(Landroid/widget/EditText;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/16 p1, 0xe

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/zhiwan/library_base/ext/j;->d(Landroid/widget/EditText;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
