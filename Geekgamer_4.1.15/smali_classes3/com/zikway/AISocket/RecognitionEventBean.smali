.class public Lcom/zikway/AISocket/RecognitionEventBean;
.super Ljava/lang/Object;
.source "RecognitionEventBean.java"


# instance fields
.field public gesture:I

.field public gun_index:I

.field public gun_name:Ljava/lang/String;

.field public iskaijing:I

.field public probe:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGesture()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zikway/AISocket/RecognitionEventBean;->gesture:I

    .line 2
    .line 3
    return v0
.end method

.method public getGun_index()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zikway/AISocket/RecognitionEventBean;->gun_index:I

    .line 2
    .line 3
    return v0
.end method

.method public getGun_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zikway/AISocket/RecognitionEventBean;->gun_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIskaijing()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zikway/AISocket/RecognitionEventBean;->iskaijing:I

    .line 2
    .line 3
    return v0
.end method

.method public getProbe()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zikway/AISocket/RecognitionEventBean;->probe:I

    .line 2
    .line 3
    return v0
.end method

.method public setGesture(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zikway/AISocket/RecognitionEventBean;->gesture:I

    .line 2
    .line 3
    return-void
.end method

.method public setGun_index(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zikway/AISocket/RecognitionEventBean;->gun_index:I

    .line 2
    .line 3
    return-void
.end method

.method public setGun_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zikway/AISocket/RecognitionEventBean;->gun_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIskaijing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zikway/AISocket/RecognitionEventBean;->iskaijing:I

    .line 2
    .line 3
    return-void
.end method

.method public setProbe(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zikway/AISocket/RecognitionEventBean;->probe:I

    .line 2
    .line 3
    return-void
.end method
