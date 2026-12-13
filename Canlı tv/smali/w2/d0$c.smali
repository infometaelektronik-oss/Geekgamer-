.class final Lw2/d0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw2/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lw2/d0$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lw2/r0;

.field public c:I

.field public d:J

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw2/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/d0$c;->b:Lw2/r0;

    return-void
.end method


# virtual methods
.method public a(Lw2/d0$c;)I
    .locals 5

    iget-object v0, p0, Lw2/d0$c;->e:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v4, p1, Lw2/d0$c;->e:Ljava/lang/Object;

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eq v3, v4, :cond_3

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    :cond_2
    return v1

    :cond_3
    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v0, p0, Lw2/d0$c;->c:I

    iget v1, p1, Lw2/d0$c;->c:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_5

    return v0

    :cond_5
    iget-wide v0, p0, Lw2/d0$c;->d:J

    iget-wide v2, p1, Lw2/d0$c;->d:J

    invoke-static {v0, v1, v2, v3}, Lv4/m0;->n(JJ)I

    move-result p1

    return p1
.end method

.method public b(IJLjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lw2/d0$c;->c:I

    iput-wide p2, p0, Lw2/d0$c;->d:J

    iput-object p4, p0, Lw2/d0$c;->e:Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lw2/d0$c;

    invoke-virtual {p0, p1}, Lw2/d0$c;->a(Lw2/d0$c;)I

    move-result p1

    return p1
.end method
