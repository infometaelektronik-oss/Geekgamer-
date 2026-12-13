.class public final Lcom/zhiwan/library_base/api/configshare/LKMouse;
.super Ljava/lang/Object;
.source "ConfigHttpBean.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/zhiwan/library_base/api/configshare/LKMouse;",
        "",
        "key",
        "Lcom/zhiwan/library_base/api/configshare/Key;",
        "(Lcom/zhiwan/library_base/api/configshare/Key;)V",
        "getKey",
        "()Lcom/zhiwan/library_base/api/configshare/Key;",
        "setKey",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "library_base_zyjlRelease"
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
.field private key:Lcom/zhiwan/library_base/api/configshare/Key;


# direct methods
.method public constructor <init>(Lcom/zhiwan/library_base/api/configshare/Key;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zhiwan/library_base/api/configshare/LKMouse;->key:Lcom/zhiwan/library_base/api/configshare/Key;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lcom/zhiwan/library_base/api/configshare/LKMouse;Lcom/zhiwan/library_base/api/configshare/Key;ILjava/lang/Object;)Lcom/zhiwan/library_base/api/configshare/LKMouse;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/zhiwan/library_base/api/configshare/LKMouse;->key:Lcom/zhiwan/library_base/api/configshare/Key;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/zhiwan/library_base/api/configshare/LKMouse;->copy(Lcom/zhiwan/library_base/api/configshare/Key;)Lcom/zhiwan/library_base/api/configshare/LKMouse;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/zhiwan/library_base/api/configshare/Key;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/LKMouse;->key:Lcom/zhiwan/library_base/api/configshare/Key;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/zhiwan/library_base/api/configshare/Key;)Lcom/zhiwan/library_base/api/configshare/LKMouse;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/zhiwan/library_base/api/configshare/LKMouse;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/zhiwan/library_base/api/configshare/LKMouse;-><init>(Lcom/zhiwan/library_base/api/configshare/Key;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/zhiwan/library_base/api/configshare/LKMouse;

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
    check-cast p1, Lcom/zhiwan/library_base/api/configshare/LKMouse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/LKMouse;->key:Lcom/zhiwan/library_base/api/configshare/Key;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/zhiwan/library_base/api/configshare/LKMouse;->key:Lcom/zhiwan/library_base/api/configshare/Key;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getKey()Lcom/zhiwan/library_base/api/configshare/Key;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/LKMouse;->key:Lcom/zhiwan/library_base/api/configshare/Key;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/LKMouse;->key:Lcom/zhiwan/library_base/api/configshare/Key;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zhiwan/library_base/api/configshare/Key;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setKey(Lcom/zhiwan/library_base/api/configshare/Key;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zhiwan/library_base/api/configshare/LKMouse;->key:Lcom/zhiwan/library_base/api/configshare/Key;

    .line 7
    .line 8
    return-void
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
    const-string v1, "LKMouse(key="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/LKMouse;->key:Lcom/zhiwan/library_base/api/configshare/Key;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x29

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
