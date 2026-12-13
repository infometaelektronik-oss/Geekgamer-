.class public Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;
.super Ljava/lang/Object;
.source "BaseFont.java"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xe

    .line 5
    .line 6
    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->a:I

    .line 7
    .line 8
    const-string v0, "#ff000000"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "#00ffffff"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->d:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->e:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getBg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBgRadius()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxLines()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public setBg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBgRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->a:I

    .line 2
    .line 3
    return-void
.end method
