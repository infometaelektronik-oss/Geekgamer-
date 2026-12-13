.class final Lz5/d;
.super Ljava/lang/Object;
.source "IntTreePMap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final b:Lz5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz5/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lz5/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz5/c<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz5/d;

    .line 2
    .line 3
    sget-object v1, Lz5/c;->f:Lz5/c;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz5/d;-><init>(Lz5/c;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz5/d;->b:Lz5/d;

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>(Lz5/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz5/c<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz5/d;->a:Lz5/c;

    .line 5
    .line 6
    return-void
.end method

.method public static a()Lz5/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lz5/d<",
            "TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lz5/d;->b:Lz5/d;

    .line 2
    .line 3
    return-object v0
.end method

.method private d(Lz5/c;)Lz5/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz5/c<",
            "TV;>;)",
            "Lz5/d<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz5/d;->a:Lz5/c;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lz5/d;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lz5/d;-><init>(Lz5/c;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public b(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz5/d;->a:Lz5/c;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {v0, v1, v2}, Lz5/c;->a(J)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public c(ILjava/lang/Object;)Lz5/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)",
            "Lz5/d<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz5/d;->a:Lz5/c;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {v0, v1, v2, p2}, Lz5/c;->b(JLjava/lang/Object;)Lz5/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lz5/d;->d(Lz5/c;)Lz5/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
