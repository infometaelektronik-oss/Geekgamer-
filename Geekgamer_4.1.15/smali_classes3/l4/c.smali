.class public abstract Ll4/c;
.super Ljava/lang/Object;
.source "Random.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll4/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\'\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Ll4/c;",
        "",
        "",
        "bitCount",
        "b",
        "c",
        "from",
        "until",
        "d",
        "<init>",
        "()V",
        "a",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ll4/c$a;

.field private static final b:Ll4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll4/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll4/c$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll4/c;->a:Ll4/c$a;

    .line 8
    .line 9
    sget-object v0, Lc4/b;->a:Lc4/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc4/a;->b()Ll4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ll4/c;->b:Ll4/c;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ll4/c;
    .locals 1

    .line 1
    sget-object v0, Ll4/c;->b:Ll4/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract b(I)I
.end method

.method public abstract c()I
.end method

.method public d(II)I
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ll4/d;->b(II)V

    .line 2
    .line 3
    .line 4
    sub-int v0, p2, p1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-gtz v0, :cond_2

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ll4/c;->c()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-gt p1, v0, :cond_1

    .line 20
    .line 21
    if-ge v0, p2, :cond_1

    .line 22
    .line 23
    move v2, v1

    .line 24
    :cond_1
    if-eqz v2, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    :goto_0
    neg-int p2, v0

    .line 28
    and-int/2addr p2, v0

    .line 29
    if-ne p2, v0, :cond_3

    .line 30
    .line 31
    invoke-static {v0}, Ll4/d;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p2}, Ll4/c;->b(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {p0}, Ll4/c;->c()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    ushr-int/2addr p2, v1

    .line 45
    rem-int v2, p2, v0

    .line 46
    .line 47
    sub-int/2addr p2, v2

    .line 48
    add-int/lit8 v3, v0, -0x1

    .line 49
    .line 50
    add-int/2addr p2, v3

    .line 51
    if-ltz p2, :cond_3

    .line 52
    .line 53
    move p2, v2

    .line 54
    :goto_1
    add-int/2addr p1, p2

    .line 55
    return p1
.end method
