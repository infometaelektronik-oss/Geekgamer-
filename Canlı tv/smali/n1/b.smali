.class public Ln1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final b:Lp1/a;

.field private c:Lokhttp3/Response;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/b;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ln1/b;->b:Lp1/a;

    return-void
.end method

.method public constructor <init>(Lp1/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ln1/b;->a:Ljava/lang/Object;

    iput-object p1, p0, Ln1/b;->b:Lp1/a;

    return-void
.end method

.method public static a(Lp1/a;)Ln1/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp1/a;",
            ")",
            "Ln1/b<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ln1/b;

    invoke-direct {v0, p0}, Ln1/b;-><init>(Lp1/a;)V

    return-object v0
.end method

.method public static g(Ljava/lang/Object;)Ln1/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ln1/b<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ln1/b;

    invoke-direct {v0, p0}, Ln1/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public b()Lp1/a;
    .locals 1

    iget-object v0, p0, Ln1/b;->b:Lp1/a;

    return-object v0
.end method

.method public c()Lokhttp3/Response;
    .locals 1

    iget-object v0, p0, Ln1/b;->c:Lokhttp3/Response;

    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Ln1/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Ln1/b;->b:Lp1/a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f(Lokhttp3/Response;)V
    .locals 0

    iput-object p1, p0, Ln1/b;->c:Lokhttp3/Response;

    return-void
.end method
