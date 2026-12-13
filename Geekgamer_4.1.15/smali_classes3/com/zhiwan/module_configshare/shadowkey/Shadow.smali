.class public Lcom/zhiwan/module_configshare/shadowkey/Shadow;
.super Ljava/lang/Object;
.source "ShadowKeyBean.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0017\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/shadowkey/Shadow;",
        "",
        "x",
        "",
        "y",
        "alpha",
        "(III)V",
        "getAlpha",
        "()I",
        "setAlpha",
        "(I)V",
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
.field private alpha:I

.field private x:I

.field private y:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/Shadow;->x:I

    .line 5
    .line 6
    iput p2, p0, Lcom/zhiwan/module_configshare/shadowkey/Shadow;->y:I

    .line 7
    .line 8
    iput p3, p0, Lcom/zhiwan/module_configshare/shadowkey/Shadow;->alpha:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/Shadow;->alpha:I

    .line 2
    .line 3
    return v0
.end method

.method public final getX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/Shadow;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final getY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/Shadow;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/Shadow;->alpha:I

    .line 2
    .line 3
    return-void
.end method

.method public final setX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/Shadow;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public final setY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/Shadow;->y:I

    .line 2
    .line 3
    return-void
.end method
