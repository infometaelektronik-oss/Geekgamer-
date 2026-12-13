.class public final Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;
.super Ljava/lang/Object;
.source "ShadowKeyBean.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0018\u0008\u0007\u0018\u00002\u00020\u0001BK\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\nR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\"\u0004\u0008\u0012\u0010\u000eR\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000c\"\u0004\u0008\u0016\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u000c\"\u0004\u0008\u0018\u0010\u000eR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000c\"\u0004\u0008\u001a\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;",
        "",
        "t",
        "",
        "x",
        "y",
        "i",
        "d",
        "m",
        "n",
        "(IIIIIII)V",
        "getD",
        "()I",
        "setD",
        "(I)V",
        "getI",
        "setI",
        "getM",
        "setM",
        "getN",
        "setN",
        "getT",
        "setT",
        "getX",
        "setX",
        "getY",
        "setY",
        "module_configshare_zyjlRelease"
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
.field private d:I

.field private i:I

.field private m:I

.field private n:I

.field private t:I

.field private x:I

.field private y:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;-><init>(IIIIIIIILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->t:I

    .line 4
    iput p2, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->x:I

    .line 5
    iput p3, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->y:I

    .line 6
    iput p4, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->i:I

    .line 7
    iput p5, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->d:I

    .line 8
    iput p6, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->m:I

    .line 9
    iput p7, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->n:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIILkotlin/jvm/internal/g;)V
    .locals 6

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p9, v0

    goto :goto_0

    :cond_0
    move p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    move v4, v0

    goto :goto_4

    :cond_4
    move v4, p5

    :goto_4
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    move v5, v0

    goto :goto_5

    :cond_5
    move v5, p6

    :goto_5
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    move p8, v0

    goto :goto_6

    :cond_6
    move p8, p7

    :goto_6
    move-object p1, p0

    move p2, p9

    move p3, v1

    move p4, v2

    move p5, v3

    move p6, v4

    move p7, v5

    .line 10
    invoke-direct/range {p1 .. p8}, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;-><init>(IIIIIII)V

    return-void
.end method


# virtual methods
.method public final getD()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getI()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final getM()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final getN()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final getT()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public final getX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final getY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final setD(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final setI(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public final setM(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public final setN(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final setT(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public final setX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public final setY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;->y:I

    .line 2
    .line 3
    return-void
.end method
