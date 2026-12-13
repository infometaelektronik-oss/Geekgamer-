.class Lcom/tianmu/ad/widget/NativeExpressView$1;
.super Ljava/lang/Object;
.source "NativeExpressView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/NativeExpressView;->clickHidView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/widget/NativeExpressView;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/NativeExpressView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/NativeExpressView$1;->a:Lcom/tianmu/ad/widget/NativeExpressView;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/NativeExpressView$1;->a:Lcom/tianmu/ad/widget/NativeExpressView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/ad/widget/NativeExpressView;->a(Lcom/tianmu/ad/widget/NativeExpressView;)Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/ad/widget/NativeExpressView$1;->a:Lcom/tianmu/ad/widget/NativeExpressView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tianmu/ad/widget/NativeExpressView;->a(Lcom/tianmu/ad/widget/NativeExpressView;)Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->hideEraseView()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
