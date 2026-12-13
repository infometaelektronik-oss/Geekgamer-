.class public abstract Lx3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/b0$e;


# instance fields
.field public final a:Lt4/l;

.field public final b:I

.field public final c:Lw2/f0;

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public final f:J

.field public final g:J

.field protected final h:Lt4/g0;


# direct methods
.method public constructor <init>(Lt4/i;Lt4/l;ILw2/f0;ILjava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt4/g0;

    invoke-direct {v0, p1}, Lt4/g0;-><init>(Lt4/i;)V

    iput-object v0, p0, Lx3/d;->h:Lt4/g0;

    invoke-static {p2}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/l;

    iput-object p1, p0, Lx3/d;->a:Lt4/l;

    iput p3, p0, Lx3/d;->b:I

    iput-object p4, p0, Lx3/d;->c:Lw2/f0;

    iput p5, p0, Lx3/d;->d:I

    iput-object p6, p0, Lx3/d;->e:Ljava/lang/Object;

    iput-wide p7, p0, Lx3/d;->f:J

    iput-wide p9, p0, Lx3/d;->g:J

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, Lx3/d;->h:Lt4/g0;

    invoke-virtual {v0}, Lt4/g0;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 4

    iget-wide v0, p0, Lx3/d;->g:J

    iget-wide v2, p0, Lx3/d;->f:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lx3/d;->h:Lt4/g0;

    invoke-virtual {v0}, Lt4/g0;->g()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final f()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lx3/d;->h:Lt4/g0;

    invoke-virtual {v0}, Lt4/g0;->f()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
