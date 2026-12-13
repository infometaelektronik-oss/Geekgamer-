.class public Lz3/i$b;
.super Lz3/i;
.source "SourceFile"

# interfaces
.implements Ly3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final g:Lz3/j$a;


# direct methods
.method public constructor <init>(JLw2/f0;Ljava/lang/String;Lz3/j$a;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lw2/f0;",
            "Ljava/lang/String;",
            "Lz3/j$a;",
            "Ljava/util/List<",
            "Lz3/d;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lz3/i;-><init>(JLw2/f0;Ljava/lang/String;Lz3/j;Ljava/util/List;Lz3/i$a;)V

    iput-object p5, p0, Lz3/i$b;->g:Lz3/j$a;

    return-void
.end method


# virtual methods
.method public a(JJ)J
    .locals 1

    iget-object v0, p0, Lz3/i$b;->g:Lz3/j$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lz3/j$a;->f(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public b(J)J
    .locals 1

    iget-object v0, p0, Lz3/i$b;->g:Lz3/j$a;

    invoke-virtual {v0, p1, p2}, Lz3/j$a;->g(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public c(JJ)J
    .locals 1

    iget-object v0, p0, Lz3/i$b;->g:Lz3/j$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lz3/j$a;->e(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public d(J)Lz3/h;
    .locals 1

    iget-object v0, p0, Lz3/i$b;->g:Lz3/j$a;

    invoke-virtual {v0, p0, p1, p2}, Lz3/j$a;->h(Lz3/i;J)Lz3/h;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lz3/i$b;->g:Lz3/j$a;

    invoke-virtual {v0}, Lz3/j$a;->i()Z

    move-result v0

    return v0
.end method

.method public f()J
    .locals 2

    iget-object v0, p0, Lz3/i$b;->g:Lz3/j$a;

    invoke-virtual {v0}, Lz3/j$a;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public g(J)I
    .locals 1

    iget-object v0, p0, Lz3/i$b;->g:Lz3/j$a;

    invoke-virtual {v0, p1, p2}, Lz3/j$a;->d(J)I

    move-result p1

    return p1
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Ly3/d;
    .locals 0

    return-object p0
.end method

.method public j()Lz3/h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
