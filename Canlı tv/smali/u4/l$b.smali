.class final Lu4/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu4/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lu4/l$a;

.field private b:J

.field private c:J


# direct methods
.method public constructor <init>(Lu4/l$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/l$b;->a:Lu4/l$a;

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 7

    iput-wide p1, p0, Lu4/l$b;->b:J

    iput-wide p3, p0, Lu4/l$b;->c:J

    iget-object v0, p0, Lu4/l$b;->a:Lu4/l$a;

    const-wide/16 v5, 0x0

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v6}, Lu4/l$a;->a(JJJ)V

    return-void
.end method

.method public b(J)V
    .locals 9

    iget-wide v0, p0, Lu4/l$b;->c:J

    add-long v5, v0, p1

    iput-wide v5, p0, Lu4/l$b;->c:J

    iget-object v2, p0, Lu4/l$b;->a:Lu4/l$a;

    iget-wide v3, p0, Lu4/l$b;->b:J

    move-wide v7, p1

    invoke-interface/range {v2 .. v8}, Lu4/l$a;->a(JJJ)V

    return-void
.end method

.method public c(J)V
    .locals 8

    iget-wide v0, p0, Lu4/l$b;->b:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    cmp-long v0, p1, v2

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lu4/l$b;->b:J

    iget-object v1, p0, Lu4/l$b;->a:Lu4/l$a;

    iget-wide v4, p0, Lu4/l$b;->c:J

    const-wide/16 v6, 0x0

    move-wide v2, p1

    invoke-interface/range {v1 .. v7}, Lu4/l$a;->a(JJJ)V

    :cond_0
    return-void
.end method
