.class public Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
.super Ljava/lang/Object;
.source "NativeConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public build()Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAdActionText(Lcom/tianmu/ad/widget/nativeadview/model/NativeAction;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeAction;)Lcom/tianmu/ad/widget/nativeadview/model/NativeAction;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdCloseMargin(Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->c(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdClosePosition(I)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->c(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdCloseSize(Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;)Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdContainerColor(Ljava/lang/String;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdContainerHeight(I)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->b(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdContainerPadding(Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->c(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;)Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdContainerRadius(I)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->d(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdContainerWidth(I)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdDescMargin(Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->b(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdDescPadding(Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->b(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;)Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdDescText(Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;)Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdImageMargin(Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->d(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdImageSize(Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->b(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;)Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdTitleMargin(Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdTitlePadding(Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;)Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdTitleText(Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->a(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;)Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdTypeMargin(Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->e(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdTypePosition(I)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->e(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAdTypeSize(Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->a:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->c(Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;)Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
