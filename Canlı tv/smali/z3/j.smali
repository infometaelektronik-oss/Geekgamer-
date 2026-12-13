.class public abstract Lz3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz3/j$d;,
        Lz3/j$c;,
        Lz3/j$b;,
        Lz3/j$a;,
        Lz3/j$e;
    }
.end annotation


# instance fields
.field final a:Lz3/h;

.field final b:J

.field final c:J


# direct methods
.method public constructor <init>(Lz3/h;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/j;->a:Lz3/h;

    iput-wide p2, p0, Lz3/j;->b:J

    iput-wide p4, p0, Lz3/j;->c:J

    return-void
.end method


# virtual methods
.method public a(Lz3/i;)Lz3/h;
    .locals 0

    iget-object p1, p0, Lz3/j;->a:Lz3/h;

    return-object p1
.end method

.method public b()J
    .locals 6

    iget-wide v0, p0, Lz3/j;->c:J

    iget-wide v4, p0, Lz3/j;->b:J

    const-wide/32 v2, 0xf4240

    invoke-static/range {v0 .. v5}, Lv4/m0;->z0(JJJ)J

    move-result-wide v0

    return-wide v0
.end method
