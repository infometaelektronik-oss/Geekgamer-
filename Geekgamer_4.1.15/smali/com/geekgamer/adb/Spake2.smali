.class public Lcom/geekgamer/adb/Spake2;
.super Ljava/lang/Object;
.source "Spake2.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "spake2"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {p1, p2, p3}, Lcom/geekgamer/adb/Spake2;->init(Z[B[B)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lcom/geekgamer/adb/Spake2;->a:J

    .line 17
    .line 18
    return-void
.end method

.method private static native free(J)V
.end method

.method private static native generate(J[B)[B
.end method

.method static native hkdf([B[B[BI)[B
.end method

.method private static native init(Z[B[B)J
.end method

.method static native isAvailable()Z
.end method

.method private static native process(J[B)[B
.end method


# virtual methods
.method public a([B)[B
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/geekgamer/adb/Spake2;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/geekgamer/adb/Spake2;->generate(J[B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b([B)[B
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/geekgamer/adb/Spake2;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/geekgamer/adb/Spake2;->process(J[B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public close()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/geekgamer/adb/Spake2;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/geekgamer/adb/Spake2;->free(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
