.class Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplatePicFlow$1;
.super Ljava/lang/Object;
.source "NativeTemplatePicFlow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplatePicFlow;->setAdInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplatePicFlow;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplatePicFlow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplatePicFlow$1;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplatePicFlow;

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
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplatePicFlow$1;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplatePicFlow;

    .line 2
    .line 3
    iget v1, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->t:I

    .line 4
    .line 5
    iget v2, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->u:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->setInteractSubStyle(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
