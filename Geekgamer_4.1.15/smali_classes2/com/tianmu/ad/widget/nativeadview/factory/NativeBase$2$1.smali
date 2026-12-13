.class Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2$1;
.super Ljava/lang/Object;
.source "NativeBase.java"

# interfaces
.implements Lcom/tianmu/biz/widget/givepolish/GivePolishView$ErasureClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;->onBitmapLoaded(Landroid/graphics/Bitmap;Lcom/tianmu/g/r$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2$1;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2$1;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->onAdSlideClick(Landroid/view/ViewGroup;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
