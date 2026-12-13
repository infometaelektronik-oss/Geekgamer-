.class public abstract Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;
.super Ljava/lang/Object;
.source "ADSuyiBaseAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Z

.field private e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

.field private f:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

.field private g:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

.field private h:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getActionClickListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->h:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdapterAdInfo()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClickListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->g:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCloseClickListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->f:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->j:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->j:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->j:Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatformIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlatformPosId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isReleased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract onActionClick(Landroid/view/ViewGroup;Landroid/view/View;)V
.end method

.method public abstract onAdContainerClick(Landroid/view/View;)V
.end method

.method public abstract onCloseClick(Landroid/view/View;)V
.end method

.method public registerCloseView(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->f:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo$1;-><init>(Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->f:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->f:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->d:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

    .line 6
    .line 7
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->f:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

    .line 8
    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->g:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

    .line 10
    .line 11
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->h:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->releaseAdapter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public abstract releaseAdapter()V
.end method

.method public varargs setActionClickListener(Landroid/view/ViewGroup;[Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    if-lez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo$3;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo$3;-><init>(Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;->setContainer(Landroid/view/ViewGroup;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    array-length v1, p2

    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    aget-object v1, p2, v0

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-eq v1, p1, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public setAdContainerClickListener(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->g:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo$2;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo$2;-><init>(Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->g:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->g:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->h:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    return-void
.end method

.method public setAdapterAdInfo(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
