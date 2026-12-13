.class public Ly2/v$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/v$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly2/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field private final a:[Ly2/h;

.field private final b:Ly2/a0;

.field private final c:Ly2/d0;


# direct methods
.method public varargs constructor <init>([Ly2/h;)V
    .locals 2

    new-instance v0, Ly2/a0;

    invoke-direct {v0}, Ly2/a0;-><init>()V

    new-instance v1, Ly2/d0;

    invoke-direct {v1}, Ly2/d0;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Ly2/v$e;-><init>([Ly2/h;Ly2/a0;Ly2/d0;)V

    return-void
.end method

.method public constructor <init>([Ly2/h;Ly2/a0;Ly2/d0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ly2/h;

    iput-object v0, p0, Ly2/v$e;->a:[Ly2/h;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p2, p0, Ly2/v$e;->b:Ly2/a0;

    iput-object p3, p0, Ly2/v$e;->c:Ly2/d0;

    array-length v1, p1

    aput-object p2, v0, v1

    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Ly2/v$e;->b:Ly2/a0;

    invoke-virtual {v0}, Ly2/a0;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lw2/o0;)Lw2/o0;
    .locals 4

    iget-object v0, p0, Ly2/v$e;->b:Ly2/a0;

    iget-boolean v1, p1, Lw2/o0;->c:Z

    invoke-virtual {v0, v1}, Ly2/a0;->v(Z)V

    new-instance v0, Lw2/o0;

    iget-object v1, p0, Ly2/v$e;->c:Ly2/d0;

    iget v2, p1, Lw2/o0;->a:F

    invoke-virtual {v1, v2}, Ly2/d0;->i(F)F

    move-result v1

    iget-object v2, p0, Ly2/v$e;->c:Ly2/d0;

    iget v3, p1, Lw2/o0;->b:F

    invoke-virtual {v2, v3}, Ly2/d0;->h(F)F

    move-result v2

    iget-boolean p1, p1, Lw2/o0;->c:Z

    invoke-direct {v0, v1, v2, p1}, Lw2/o0;-><init>(FFZ)V

    return-object v0
.end method

.method public c(J)J
    .locals 1

    iget-object v0, p0, Ly2/v$e;->c:Ly2/d0;

    invoke-virtual {v0, p1, p2}, Ly2/d0;->g(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public d()[Ly2/h;
    .locals 1

    iget-object v0, p0, Ly2/v$e;->a:[Ly2/h;

    return-object v0
.end method
