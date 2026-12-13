.class Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow$1;
.super Ljava/lang/Object;
.source "NativeTemplateRightPicFlow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow;->setConfigView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow$1;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow$1;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->getDesc()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow$1;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow$1;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow$1;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->getDesc()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v0, v0

    .line 47
    cmpl-float v0, v1, v0

    .line 48
    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow$1;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateRightPicFlow;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method
