.class public final enum Lcn/admobiletop/adsuyi/c/x;
.super Ljava/lang/Enum;
.source "NetworkPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/admobiletop/adsuyi/c/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/admobiletop/adsuyi/c/x;

.field public static final enum b:Lcn/admobiletop/adsuyi/c/x;

.field public static final enum c:Lcn/admobiletop/adsuyi/c/x;

.field private static final synthetic d:[Lcn/admobiletop/adsuyi/c/x;


# instance fields
.field final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/c/x;

    .line 2
    .line 3
    const-string v1, "NO_CACHE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcn/admobiletop/adsuyi/c/x;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcn/admobiletop/adsuyi/c/x;->a:Lcn/admobiletop/adsuyi/c/x;

    .line 11
    .line 12
    new-instance v1, Lcn/admobiletop/adsuyi/c/x;

    .line 13
    .line 14
    const-string v4, "NO_STORE"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lcn/admobiletop/adsuyi/c/x;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcn/admobiletop/adsuyi/c/x;->b:Lcn/admobiletop/adsuyi/c/x;

    .line 21
    .line 22
    new-instance v4, Lcn/admobiletop/adsuyi/c/x;

    .line 23
    .line 24
    const-string v6, "OFFLINE"

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    invoke-direct {v4, v6, v5, v7}, Lcn/admobiletop/adsuyi/c/x;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lcn/admobiletop/adsuyi/c/x;->c:Lcn/admobiletop/adsuyi/c/x;

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    new-array v6, v6, [Lcn/admobiletop/adsuyi/c/x;

    .line 34
    .line 35
    aput-object v0, v6, v2

    .line 36
    .line 37
    aput-object v1, v6, v3

    .line 38
    .line 39
    aput-object v4, v6, v5

    .line 40
    .line 41
    sput-object v6, Lcn/admobiletop/adsuyi/c/x;->d:[Lcn/admobiletop/adsuyi/c/x;

    .line 42
    .line 43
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
    iput p3, p0, Lcn/admobiletop/adsuyi/c/x;->e:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/c/x;->c:Lcn/admobiletop/adsuyi/c/x;

    .line 2
    .line 3
    iget v0, v0, Lcn/admobiletop/adsuyi/c/x;->e:I

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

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

.method public static b(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/c/x;->a:Lcn/admobiletop/adsuyi/c/x;

    .line 2
    .line 3
    iget v0, v0, Lcn/admobiletop/adsuyi/c/x;->e:I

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

.method public static c(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/c/x;->b:Lcn/admobiletop/adsuyi/c/x;

    .line 2
    .line 3
    iget v0, v0, Lcn/admobiletop/adsuyi/c/x;->e:I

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

.method public static valueOf(Ljava/lang/String;)Lcn/admobiletop/adsuyi/c/x;
    .locals 1

    .line 1
    const-class v0, Lcn/admobiletop/adsuyi/c/x;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcn/admobiletop/adsuyi/c/x;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcn/admobiletop/adsuyi/c/x;
    .locals 1

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/c/x;->d:[Lcn/admobiletop/adsuyi/c/x;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcn/admobiletop/adsuyi/c/x;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcn/admobiletop/adsuyi/c/x;

    .line 8
    .line 9
    return-object v0
.end method
