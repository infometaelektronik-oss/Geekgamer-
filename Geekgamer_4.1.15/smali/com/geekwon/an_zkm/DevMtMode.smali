.class public final Lcom/geekwon/an_zkm/DevMtMode;
.super Ljava/lang/Object;
.source "DevMtMode.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/geekwon/an_zkm/DevMtMode;",
        "",
        "btAnMt",
        "",
        "btAnAc",
        "usbAn",
        "usbIos",
        "usbIosAc",
        "usbIos134",
        "(ZZZZZZ)V",
        "getBtAnAc",
        "()Z",
        "getBtAnMt",
        "getUsbAn",
        "getUsbIos",
        "getUsbIos134",
        "getUsbIosAc",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "zikBtNative_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final btAnAc:Z

.field private final btAnMt:Z

.field private final usbAn:Z

.field private final usbIos:Z

.field private final usbIos134:Z

.field private final usbIosAc:Z


# direct methods
.method public constructor <init>(ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/geekwon/an_zkm/DevMtMode;->btAnMt:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/geekwon/an_zkm/DevMtMode;->btAnAc:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbAn:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIos:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIosAc:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIos134:Z

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lcom/geekwon/an_zkm/DevMtMode;ZZZZZZILjava/lang/Object;)Lcom/geekwon/an_zkm/DevMtMode;
    .locals 4

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/geekwon/an_zkm/DevMtMode;->btAnMt:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/geekwon/an_zkm/DevMtMode;->btAnAc:Z

    .line 12
    .line 13
    :cond_1
    move p8, p2

    .line 14
    and-int/lit8 p2, p7, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-boolean p3, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbAn:Z

    .line 19
    .line 20
    :cond_2
    move v0, p3

    .line 21
    and-int/lit8 p2, p7, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-boolean p4, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIos:Z

    .line 26
    .line 27
    :cond_3
    move v1, p4

    .line 28
    and-int/lit8 p2, p7, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-boolean p5, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIosAc:Z

    .line 33
    .line 34
    :cond_4
    move v2, p5

    .line 35
    and-int/lit8 p2, p7, 0x20

    .line 36
    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    iget-boolean p6, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIos134:Z

    .line 40
    .line 41
    :cond_5
    move v3, p6

    .line 42
    move-object p2, p0

    .line 43
    move p3, p1

    .line 44
    move p4, p8

    .line 45
    move p5, v0

    .line 46
    move p6, v1

    .line 47
    move p7, v2

    .line 48
    move p8, v3

    .line 49
    invoke-virtual/range {p2 .. p8}, Lcom/geekwon/an_zkm/DevMtMode;->copy(ZZZZZZ)Lcom/geekwon/an_zkm/DevMtMode;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/geekwon/an_zkm/DevMtMode;->btAnMt:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/geekwon/an_zkm/DevMtMode;->btAnAc:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbAn:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIos:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIosAc:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIos134:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZZZZZZ)Lcom/geekwon/an_zkm/DevMtMode;
    .locals 8

    .line 1
    new-instance v7, Lcom/geekwon/an_zkm/DevMtMode;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/geekwon/an_zkm/DevMtMode;-><init>(ZZZZZZ)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/geekwon/an_zkm/DevMtMode;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/geekwon/an_zkm/DevMtMode;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/geekwon/an_zkm/DevMtMode;->btAnMt:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/geekwon/an_zkm/DevMtMode;->btAnMt:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/geekwon/an_zkm/DevMtMode;->btAnAc:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/geekwon/an_zkm/DevMtMode;->btAnAc:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbAn:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/geekwon/an_zkm/DevMtMode;->usbAn:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIos:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/geekwon/an_zkm/DevMtMode;->usbIos:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIosAc:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lcom/geekwon/an_zkm/DevMtMode;->usbIosAc:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIos134:Z

    .line 49
    .line 50
    iget-boolean p1, p1, Lcom/geekwon/an_zkm/DevMtMode;->usbIos134:Z

    .line 51
    .line 52
    if-eq v1, p1, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    return v0
.end method

.method public final getBtAnAc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/geekwon/an_zkm/DevMtMode;->btAnAc:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBtAnMt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/geekwon/an_zkm/DevMtMode;->btAnMt:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUsbAn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbAn:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUsbIos()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIos:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUsbIos134()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIos134:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUsbIosAc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIosAc:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/geekwon/an_zkm/DevMtMode;->btAnMt:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/geekwon/an_zkm/DevMtMode;->btAnAc:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move v2, v1

    .line 14
    :cond_1
    add-int/2addr v0, v2

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbAn:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    move v2, v1

    .line 22
    :cond_2
    add-int/2addr v0, v2

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIos:Z

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    move v2, v1

    .line 30
    :cond_3
    add-int/2addr v0, v2

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIosAc:Z

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    move v2, v1

    .line 38
    :cond_4
    add-int/2addr v0, v2

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIos134:Z

    .line 42
    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_5
    move v1, v2

    .line 47
    :goto_0
    add-int/2addr v0, v1

    .line 48
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "DevMtMode(btAnMt="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/geekwon/an_zkm/DevMtMode;->btAnMt:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", btAnAc="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/geekwon/an_zkm/DevMtMode;->btAnAc:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", usbAn="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbAn:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", usbIos="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIos:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", usbIosAc="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIosAc:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", usbIos134="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/geekwon/an_zkm/DevMtMode;->usbIos134:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x29

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
