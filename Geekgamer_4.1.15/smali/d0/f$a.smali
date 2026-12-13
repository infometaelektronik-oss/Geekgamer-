.class Ld0/f$a;
.super Lokio/ForwardingSource;
.source "ProgressTouchableResponseBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/f;->b(Lokio/Source;)Lokio/Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Ld0/f;


# direct methods
.method constructor <init>(Ld0/f;Lokio/Source;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0/f$a;->b:Ld0/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    iput-wide p1, p0, Ld0/f$a;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public read(Lokio/Buffer;J)J
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide v0, p0, Ld0/f$a;->a:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long p3, p1, v2

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    move-wide v2, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    :goto_0
    add-long/2addr v0, v2

    .line 18
    iput-wide v0, p0, Ld0/f$a;->a:J

    .line 19
    .line 20
    iget-object p3, p0, Ld0/f$a;->b:Ld0/f;

    .line 21
    .line 22
    invoke-static {p3}, Ld0/f;->a(Ld0/f;)Lw/b;

    .line 23
    .line 24
    .line 25
    return-wide p1
.end method
