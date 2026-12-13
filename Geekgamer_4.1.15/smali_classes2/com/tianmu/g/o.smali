.class public final enum Lcom/tianmu/g/o;
.super Ljava/lang/Enum;
.source "MemoryPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tianmu/g/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/tianmu/g/o;

.field public static final enum c:Lcom/tianmu/g/o;


# instance fields
.field final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tianmu/g/o;

    .line 2
    .line 3
    const-string v1, "NO_CACHE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/tianmu/g/o;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tianmu/g/o;->b:Lcom/tianmu/g/o;

    .line 11
    .line 12
    new-instance v0, Lcom/tianmu/g/o;

    .line 13
    .line 14
    const-string v1, "NO_STORE"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/tianmu/g/o;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tianmu/g/o;->c:Lcom/tianmu/g/o;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tianmu/g/o;->a:I

    .line 5
    .line 6
    return-void
.end method

.method static a(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tianmu/g/o;->b:Lcom/tianmu/g/o;

    .line 2
    .line 3
    iget v0, v0, Lcom/tianmu/g/o;->a:I

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method static b(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tianmu/g/o;->c:Lcom/tianmu/g/o;

    .line 2
    .line 3
    iget v0, v0, Lcom/tianmu/g/o;->a:I

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method
