.class public final Lcom/zhiwan/module_configshare/shadowkey/RectShadow;
.super Lcom/zhiwan/module_configshare/shadowkey/Shadow;
.source "ShadowKeyBean.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/shadowkey/RectShadow;",
        "Lcom/zhiwan/module_configshare/shadowkey/Shadow;",
        "x",
        "",
        "y",
        "alpha",
        "width",
        "height",
        "(IIIII)V",
        "getHeight",
        "()I",
        "setHeight",
        "(I)V",
        "getWidth",
        "setWidth",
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
.field private height:I

.field private width:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zhiwan/module_configshare/shadowkey/Shadow;-><init>(III)V

    .line 2
    .line 3
    .line 4
    iput p4, p0, Lcom/zhiwan/module_configshare/shadowkey/RectShadow;->width:I

    .line 5
    .line 6
    iput p5, p0, Lcom/zhiwan/module_configshare/shadowkey/RectShadow;->height:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/RectShadow;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/RectShadow;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/RectShadow;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/RectShadow;->width:I

    .line 2
    .line 3
    return-void
.end method
