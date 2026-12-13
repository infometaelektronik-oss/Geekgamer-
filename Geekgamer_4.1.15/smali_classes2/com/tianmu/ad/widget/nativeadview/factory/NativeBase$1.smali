.class Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$1;
.super Ljava/lang/Object;
.source "NativeBase.java"

# interfaces
.implements Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->setSlideView(III)V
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
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$1;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$1;->a:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->onAdSlideClick(Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
