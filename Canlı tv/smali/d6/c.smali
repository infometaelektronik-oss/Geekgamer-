.class public Ld6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ld6/a;


# direct methods
.method public constructor <init>(Ld6/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/c;->a:Ld6/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/u<",
            "Lk6/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld6/c;->a:Ld6/a;

    invoke-virtual {v0, p1, p2}, Ld6/a;->b(Ljava/lang/String;I)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Ld6/c;->a:Ld6/a;

    invoke-virtual {v0, p1, p2}, Ld6/a;->d(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Ld6/c;->a:Ld6/a;

    invoke-virtual {v0, p1, p2}, Ld6/a;->e(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public d(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Ld6/c;->a:Ld6/a;

    invoke-virtual {v0, p1, p2}, Ld6/a;->f(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public e(Lk6/d;)V
    .locals 1

    iget-object v0, p0, Ld6/c;->a:Ld6/a;

    invoke-virtual {v0, p1}, Ld6/a;->c(Lk6/d;)V

    return-void
.end method
