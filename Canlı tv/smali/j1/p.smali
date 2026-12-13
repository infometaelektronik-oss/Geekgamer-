.class public Lj1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/p$a;,
        Lj1/p$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Lj1/b$a;

.field public final c:Lj1/u;

.field public d:Z


# direct methods
.method private constructor <init>(Lj1/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj1/p;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lj1/p;->a:Ljava/lang/Object;

    iput-object v0, p0, Lj1/p;->b:Lj1/b$a;

    iput-object p1, p0, Lj1/p;->c:Lj1/u;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Lj1/b$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lj1/b$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj1/p;->d:Z

    iput-object p1, p0, Lj1/p;->a:Ljava/lang/Object;

    iput-object p2, p0, Lj1/p;->b:Lj1/b$a;

    const/4 p1, 0x0

    iput-object p1, p0, Lj1/p;->c:Lj1/u;

    return-void
.end method

.method public static a(Lj1/u;)Lj1/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj1/u;",
            ")",
            "Lj1/p<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lj1/p;

    invoke-direct {v0, p0}, Lj1/p;-><init>(Lj1/u;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Object;Lj1/b$a;)Lj1/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lj1/b$a;",
            ")",
            "Lj1/p<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lj1/p;

    invoke-direct {v0, p0, p1}, Lj1/p;-><init>(Ljava/lang/Object;Lj1/b$a;)V

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget-object v0, p0, Lj1/p;->c:Lj1/u;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
