.class final Lq4/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lw2/f0;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lq4/b$a;)V
    .locals 0

    invoke-direct {p0}, Lq4/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw2/f0;Lw2/f0;)I
    .locals 0

    iget p2, p2, Lw2/f0;->f:I

    iget p1, p1, Lw2/f0;->f:I

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lw2/f0;

    check-cast p2, Lw2/f0;

    invoke-virtual {p0, p1, p2}, Lq4/b$b;->a(Lw2/f0;Lw2/f0;)I

    move-result p1

    return p1
.end method
