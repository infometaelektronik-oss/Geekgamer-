.class Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;
.super Ljava/lang/Object;
.source "NativeBase.java"

# interfaces
.implements Lcom/tianmu/g/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->setGivePolishView(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBitmapFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->a(Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;)Lcom/tianmu/listener/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->a(Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;)Lcom/tianmu/listener/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tianmu/listener/a;->onError()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onBitmapLoaded(Landroid/graphics/Bitmap;Lcom/tianmu/g/r$e;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->a(Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;)Lcom/tianmu/listener/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->a(Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;)Lcom/tianmu/listener/a;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/tianmu/listener/a;->onSuccess()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->s:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :try_start_0
    iget-object p2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 28
    .line 29
    iget-object v0, p2, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->r:Lcom/tianmu/biz/widget/givepolish/GivePolishView;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p2, p2, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->d:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    const p2, 0x3e4ccccd    # 0.2f

    .line 38
    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    invoke-static {p1, p2, v1}, Lcom/tianmu/biz/utils/j;->a(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 47
    .line 48
    iget v1, p2, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->t:I

    .line 49
    .line 50
    iget p2, p2, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->u:I

    .line 51
    .line 52
    new-instance v2, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2$1;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2$1;-><init>(Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->initErasureCanvas(Landroid/graphics/Bitmap;IILcom/tianmu/biz/widget/givepolish/GivePolishView$ErasureClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$2;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 61
    .line 62
    iget-object p2, p1, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->d:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->r:Lcom/tianmu/biz/widget/givepolish/GivePolishView;

    .line 65
    .line 66
    invoke-static {p2, p1}, Lcom/tianmu/utils/TianmuViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    :cond_2
    return-void
.end method

.method public onPrepareLoad(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method
