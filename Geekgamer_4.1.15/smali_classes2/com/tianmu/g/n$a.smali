.class final enum Lcom/tianmu/g/n$a;
.super Ljava/lang/Enum;
.source "MediaStoreRequestHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/g/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tianmu/g/n$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/tianmu/g/n$a;

.field public static final enum e:Lcom/tianmu/g/n$a;

.field public static final enum f:Lcom/tianmu/g/n$a;


# instance fields
.field final a:I

.field final b:I

.field final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/tianmu/g/n$a;

    .line 2
    .line 3
    const-string v1, "MICRO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0x60

    .line 8
    .line 9
    const/16 v5, 0x60

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tianmu/g/n$a;-><init>(Ljava/lang/String;IIII)V

    .line 13
    .line 14
    .line 15
    sput-object v6, Lcom/tianmu/g/n$a;->d:Lcom/tianmu/g/n$a;

    .line 16
    .line 17
    new-instance v0, Lcom/tianmu/g/n$a;

    .line 18
    .line 19
    const-string v8, "MINI"

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v10, 0x1

    .line 23
    const/16 v11, 0x200

    .line 24
    .line 25
    const/16 v12, 0x180

    .line 26
    .line 27
    move-object v7, v0

    .line 28
    invoke-direct/range {v7 .. v12}, Lcom/tianmu/g/n$a;-><init>(Ljava/lang/String;IIII)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tianmu/g/n$a;->e:Lcom/tianmu/g/n$a;

    .line 32
    .line 33
    new-instance v0, Lcom/tianmu/g/n$a;

    .line 34
    .line 35
    const-string v2, "FULL"

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, -0x1

    .line 40
    const/4 v6, -0x1

    .line 41
    move-object v1, v0

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/tianmu/g/n$a;-><init>(Ljava/lang/String;IIII)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tianmu/g/n$a;->f:Lcom/tianmu/g/n$a;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tianmu/g/n$a;->a:I

    .line 5
    .line 6
    iput p4, p0, Lcom/tianmu/g/n$a;->b:I

    .line 7
    .line 8
    iput p5, p0, Lcom/tianmu/g/n$a;->c:I

    .line 9
    .line 10
    return-void
.end method
