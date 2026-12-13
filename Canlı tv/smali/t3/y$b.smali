.class public Lt3/y$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lt3/y$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Lt4/l;


# direct methods
.method public constructor <init>(JLt4/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt3/y$b;->b:J

    iput-object p3, p0, Lt3/y$b;->c:Lt4/l;

    return-void
.end method


# virtual methods
.method public a(Lt3/y$b;)I
    .locals 4

    iget-wide v0, p0, Lt3/y$b;->b:J

    iget-wide v2, p1, Lt3/y$b;->b:J

    invoke-static {v0, v1, v2, v3}, Lv4/m0;->n(JJ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lt3/y$b;

    invoke-virtual {p0, p1}, Lt3/y$b;->a(Lt3/y$b;)I

    move-result p1

    return p1
.end method
