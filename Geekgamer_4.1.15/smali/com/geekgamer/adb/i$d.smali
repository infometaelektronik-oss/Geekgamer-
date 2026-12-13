.class Lcom/geekgamer/adb/i$d;
.super Ljava/lang/Object;
.source "SimpleAdb.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/geekgamer/adb/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:[B


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(III[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/geekgamer/adb/i$d;->a:I

    .line 4
    iput p2, p0, Lcom/geekgamer/adb/i$d;->b:I

    .line 5
    iput p3, p0, Lcom/geekgamer/adb/i$d;->c:I

    .line 6
    iput-object p4, p0, Lcom/geekgamer/adb/i$d;->g:[B

    return-void
.end method
