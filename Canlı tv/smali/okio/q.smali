.class public final Lokio/q;
.super Ls7/b;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls7/b<",
        "Lokio/i;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final e:Lokio/q$a;


# instance fields
.field private final c:[Lokio/i;

.field private final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokio/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokio/q$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lokio/q;->e:Lokio/q$a;

    return-void
.end method

.method private constructor <init>([Lokio/i;[I)V
    .locals 0

    invoke-direct {p0}, Ls7/b;-><init>()V

    iput-object p1, p0, Lokio/q;->c:[Lokio/i;

    iput-object p2, p0, Lokio/q;->d:[I

    return-void
.end method

.method public synthetic constructor <init>([Lokio/i;[ILkotlin/jvm/internal/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lokio/q;-><init>([Lokio/i;[I)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lokio/q;->c:[Lokio/i;

    array-length v0, v0

    return v0
.end method

.method public bridge b(Lokio/i;)Z
    .locals 0

    invoke-super {p0, p1}, Ls7/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public c(I)Lokio/i;
    .locals 1

    iget-object v0, p0, Lokio/q;->c:[Lokio/i;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lokio/i;

    if-eqz v0, :cond_0

    check-cast p1, Lokio/i;

    invoke-virtual {p0, p1}, Lokio/q;->b(Lokio/i;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d()[Lokio/i;
    .locals 1

    iget-object v0, p0, Lokio/q;->c:[Lokio/i;

    return-object v0
.end method

.method public final e()[I
    .locals 1

    iget-object v0, p0, Lokio/q;->d:[I

    return-object v0
.end method

.method public bridge f(Lokio/i;)I
    .locals 0

    invoke-super {p0, p1}, Ls7/b;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge g(Lokio/i;)I
    .locals 0

    invoke-super {p0, p1}, Ls7/b;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lokio/q;->c(I)Lokio/i;

    move-result-object p1

    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lokio/i;

    if-eqz v0, :cond_0

    check-cast p1, Lokio/i;

    invoke-virtual {p0, p1}, Lokio/q;->f(Lokio/i;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lokio/i;

    if-eqz v0, :cond_0

    check-cast p1, Lokio/i;

    invoke-virtual {p0, p1}, Lokio/q;->g(Lokio/i;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method
