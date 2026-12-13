.class final Lp4/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lp4/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:Lp4/d;


# direct methods
.method public constructor <init>(ILp4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp4/f$b;->b:I

    iput-object p2, p0, Lp4/f$b;->c:Lp4/d;

    return-void
.end method


# virtual methods
.method public a(Lp4/f$b;)I
    .locals 1

    iget v0, p0, Lp4/f$b;->b:I

    iget p1, p1, Lp4/f$b;->b:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lp4/f$b;

    invoke-virtual {p0, p1}, Lp4/f$b;->a(Lp4/f$b;)I

    move-result p1

    return p1
.end method
