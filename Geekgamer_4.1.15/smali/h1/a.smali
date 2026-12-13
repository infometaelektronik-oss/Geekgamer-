.class public Lh1/a;
.super Lh1/c;
.source "BarData.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh1/c<",
        "Ll1/a;",
        ">;"
    }
.end annotation


# instance fields
.field private j:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lh1/c;-><init>()V

    const v0, 0x3f59999a    # 0.85f

    .line 2
    iput v0, p0, Lh1/a;->j:F

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll1/a;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lh1/c;-><init>(Ljava/util/List;)V

    const p1, 0x3f59999a    # 0.85f

    .line 4
    iput p1, p0, Lh1/a;->j:F

    return-void
.end method


# virtual methods
.method public t()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/a;->j:F

    .line 2
    .line 3
    return v0
.end method
