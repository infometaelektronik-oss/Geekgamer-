.class final Lv3/x$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation


# instance fields
.field private final b:I

.field final synthetic c:Lv3/x;


# direct methods
.method public constructor <init>(Lv3/x;I)V
    .locals 0

    iput-object p1, p0, Lv3/x$e;->c:Lv3/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lv3/x$e;->b:I

    return-void
.end method

.method static synthetic b(Lv3/x$e;)I
    .locals 0

    iget p0, p0, Lv3/x$e;->b:I

    return p0
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lv3/x$e;->c:Lv3/x;

    iget v1, p0, Lv3/x$e;->b:I

    invoke-virtual {v0, v1}, Lv3/x;->U(I)V

    return-void
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lv3/x$e;->c:Lv3/x;

    iget v1, p0, Lv3/x$e;->b:I

    invoke-virtual {v0, v1}, Lv3/x;->O(I)Z

    move-result v0

    return v0
.end method

.method public l(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I
    .locals 2

    iget-object v0, p0, Lv3/x$e;->c:Lv3/x;

    iget v1, p0, Lv3/x$e;->b:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lv3/x;->Z(ILw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I

    move-result p1

    return p1
.end method

.method public n(J)I
    .locals 2

    iget-object v0, p0, Lv3/x$e;->c:Lv3/x;

    iget v1, p0, Lv3/x$e;->b:I

    invoke-virtual {v0, v1, p1, p2}, Lv3/x;->c0(IJ)I

    move-result p1

    return p1
.end method
