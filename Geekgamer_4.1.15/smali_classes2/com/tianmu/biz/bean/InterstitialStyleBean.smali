.class public Lcom/tianmu/biz/bean/InterstitialStyleBean;
.super Ljava/lang/Object;
.source "InterstitialStyleBean.java"


# instance fields
.field private a:I

.field private b:Landroid/graphics/Typeface;

.field private c:I

.field private d:Z

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Lcom/tianmu/biz/bean/InterstitialStyleBean;->a:I

    .line 7
    .line 8
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tianmu/biz/bean/InterstitialStyleBean;->b:Landroid/graphics/Typeface;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    iput v0, p0, Lcom/tianmu/biz/bean/InterstitialStyleBean;->c:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tianmu/biz/bean/InterstitialStyleBean;->d:Z

    .line 18
    .line 19
    const-string v1, "#ffffff"

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tianmu/biz/bean/InterstitialStyleBean;->e:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v2, 0x14

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/tianmu/biz/bean/InterstitialStyleBean;->setTipsSize(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tianmu/biz/bean/InterstitialStyleBean;->setTipsColor(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/bean/InterstitialStyleBean;->setShade(Z)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0xa

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/bean/InterstitialStyleBean;->setTipsMargin(I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/bean/InterstitialStyleBean;->setTipsStyle(Landroid/graphics/Typeface;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public getTipsColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/bean/InterstitialStyleBean;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTipsMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/bean/InterstitialStyleBean;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getTipsSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/bean/InterstitialStyleBean;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getTipsStyle()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/bean/InterstitialStyleBean;->b:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public isShade()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/bean/InterstitialStyleBean;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public setShade(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/biz/bean/InterstitialStyleBean;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTipsColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/bean/InterstitialStyleBean;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTipsMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/bean/InterstitialStyleBean;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setTipsSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/bean/InterstitialStyleBean;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setTipsStyle(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/bean/InterstitialStyleBean;->b:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-void
.end method
