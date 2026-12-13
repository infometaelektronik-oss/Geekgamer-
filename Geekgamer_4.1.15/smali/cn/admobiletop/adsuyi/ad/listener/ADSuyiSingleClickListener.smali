.class public abstract Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;
.super Lcn/admobiletop/adsuyi/a/b/r;
.source "ADSuyiSingleClickListener.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:J

.field private b:I

.field private c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/b/r;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;->b:I

    .line 10
    .line 11
    return-void
.end method

.method private a(Landroid/view/View;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;->a:J

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;->onSingleClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getContainer()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, p0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;->b:I

    .line 10
    .line 11
    if-eq v3, v2, :cond_0

    .line 12
    .line 13
    iput v2, p0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;->b:I

    .line 14
    .line 15
    invoke-direct {p0, p1, v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;->a(Landroid/view/View;J)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v2, p0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;->a:J

    .line 20
    .line 21
    sub-long v2, v0, v2

    .line 22
    .line 23
    const-wide/16 v4, 0x96

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1, v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;->a(Landroid/view/View;J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract onSingleClick(Landroid/view/View;)V
.end method

.method public performClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/a/b/r;->performClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setContainer(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method
