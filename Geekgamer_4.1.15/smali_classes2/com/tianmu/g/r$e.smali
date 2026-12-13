.class public final enum Lcom/tianmu/g/r$e;
.super Ljava/lang/Enum;
.source "Picasso.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/g/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tianmu/g/r$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/tianmu/g/r$e;

.field public static final enum c:Lcom/tianmu/g/r$e;

.field public static final enum d:Lcom/tianmu/g/r$e;


# instance fields
.field final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tianmu/g/r$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, -0xff0100

    .line 5
    .line 6
    .line 7
    const-string v3, "MEMORY"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/tianmu/g/r$e;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tianmu/g/r$e;->b:Lcom/tianmu/g/r$e;

    .line 13
    .line 14
    new-instance v0, Lcom/tianmu/g/r$e;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, -0xffff01

    .line 18
    .line 19
    .line 20
    const-string v3, "DISK"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/tianmu/g/r$e;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tianmu/g/r$e;->c:Lcom/tianmu/g/r$e;

    .line 26
    .line 27
    new-instance v0, Lcom/tianmu/g/r$e;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/high16 v2, -0x10000

    .line 31
    .line 32
    const-string v3, "NETWORK"

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2}, Lcom/tianmu/g/r$e;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tianmu/g/r$e;->d:Lcom/tianmu/g/r$e;

    .line 38
    .line 39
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
    iput p3, p0, Lcom/tianmu/g/r$e;->a:I

    .line 5
    .line 6
    return-void
.end method
