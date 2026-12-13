.class final Ll3/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method private constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll3/d$a;->a:I

    iput-wide p2, p0, Ll3/d$a;->b:J

    return-void
.end method

.method public static a(Lb3/h;Lv4/v;)Ll3/d$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p1, Lv4/v;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-interface {p0, v0, v1, v2}, Lb3/h;->i([BII)V

    invoke-virtual {p1, v1}, Lv4/v;->M(I)V

    invoke-virtual {p1}, Lv4/v;->k()I

    move-result p0

    invoke-virtual {p1}, Lv4/v;->p()J

    move-result-wide v0

    new-instance p1, Ll3/d$a;

    invoke-direct {p1, p0, v0, v1}, Ll3/d$a;-><init>(IJ)V

    return-object p1
.end method
