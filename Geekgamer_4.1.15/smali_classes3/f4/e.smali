.class public final Lf4/e;
.super Ljava/lang/Object;
.source "FileTreeWalk.kt"

# interfaces
.implements Lkotlin/sequences/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4/e$c;,
        Lf4/e$a;,
        Lf4/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/sequences/h<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010(\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u0008\u000c\u0011Bm\u0008\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b\u0012\u0014\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0012\u0014\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u000f\u0012\u001a\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0017\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001f\u0010 B\u001b\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001f\u0010!J\u000f\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0096\u0002J\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005R\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\"\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0012R(\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\""
    }
    d2 = {
        "Lf4/e;",
        "Lkotlin/sequences/h;",
        "Ljava/io/File;",
        "",
        "iterator",
        "",
        "depth",
        "h",
        "a",
        "Ljava/io/File;",
        "start",
        "Lf4/f;",
        "b",
        "Lf4/f;",
        "direction",
        "Lkotlin/Function1;",
        "",
        "c",
        "Lh4/l;",
        "onEnter",
        "Lz3/z;",
        "d",
        "onLeave",
        "Lkotlin/Function2;",
        "Ljava/io/IOException;",
        "e",
        "Lh4/p;",
        "onFail",
        "f",
        "I",
        "maxDepth",
        "<init>",
        "(Ljava/io/File;Lf4/f;Lh4/l;Lh4/l;Lh4/p;I)V",
        "(Ljava/io/File;Lf4/f;)V",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Lf4/f;

.field private final c:Lh4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/l<",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lh4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/l<",
            "Ljava/io/File;",
            "Lz3/z;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lh4/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/p<",
            "Ljava/io/File;",
            "Ljava/io/IOException;",
            "Lz3/z;",
            ">;"
        }
    .end annotation
.end field

.field private final f:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lf4/f;)V
    .locals 10

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 10
    invoke-direct/range {v1 .. v9}, Lf4/e;-><init>(Ljava/io/File;Lf4/f;Lh4/l;Lh4/l;Lh4/p;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method private constructor <init>(Ljava/io/File;Lf4/f;Lh4/l;Lh4/l;Lh4/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lf4/f;",
            "Lh4/l<",
            "-",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lh4/l<",
            "-",
            "Ljava/io/File;",
            "Lz3/z;",
            ">;",
            "Lh4/p<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/io/IOException;",
            "Lz3/z;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf4/e;->a:Ljava/io/File;

    .line 3
    iput-object p2, p0, Lf4/e;->b:Lf4/f;

    .line 4
    iput-object p3, p0, Lf4/e;->c:Lh4/l;

    .line 5
    iput-object p4, p0, Lf4/e;->d:Lh4/l;

    .line 6
    iput-object p5, p0, Lf4/e;->e:Lh4/p;

    .line 7
    iput p6, p0, Lf4/e;->f:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/io/File;Lf4/f;Lh4/l;Lh4/l;Lh4/p;IILkotlin/jvm/internal/g;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 8
    sget-object p2, Lf4/f;->a:Lf4/f;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_1

    const p6, 0x7fffffff

    :cond_1
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lf4/e;-><init>(Ljava/io/File;Lf4/f;Lh4/l;Lh4/l;Lh4/p;I)V

    return-void
.end method

.method public static final synthetic b(Lf4/e;)Lf4/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/e;->b:Lf4/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lf4/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lf4/e;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lf4/e;)Lh4/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/e;->c:Lh4/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lf4/e;)Lh4/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/e;->e:Lh4/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lf4/e;)Lh4/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/e;->d:Lh4/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lf4/e;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/e;->a:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final h(I)Lf4/e;
    .locals 8

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    new-instance v7, Lf4/e;

    .line 4
    .line 5
    iget-object v1, p0, Lf4/e;->a:Ljava/io/File;

    .line 6
    .line 7
    iget-object v2, p0, Lf4/e;->b:Lf4/f;

    .line 8
    .line 9
    iget-object v3, p0, Lf4/e;->c:Lh4/l;

    .line 10
    .line 11
    iget-object v4, p0, Lf4/e;->d:Lh4/l;

    .line 12
    .line 13
    iget-object v5, p0, Lf4/e;->e:Lh4/p;

    .line 14
    .line 15
    move-object v0, v7

    .line 16
    move v6, p1

    .line 17
    invoke-direct/range {v0 .. v6}, Lf4/e;-><init>(Ljava/io/File;Lf4/f;Lh4/l;Lh4/l;Lh4/p;I)V

    .line 18
    .line 19
    .line 20
    return-object v7

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "depth must be positive, but was "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x2e

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lf4/e$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf4/e$b;-><init>(Lf4/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
