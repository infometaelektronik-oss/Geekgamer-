.class public interface abstract Lcn/admobiletop/adsuyi/ad/data/ADSuyiDrawVodAdInfo;
.super Ljava/lang/Object;
.source "ADSuyiDrawVodAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;


# virtual methods
.method public abstract getMediaView(Landroid/view/ViewGroup;)Landroid/view/View;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract render(Landroid/view/ViewGroup;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setVideoListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodVideoListener;)V
.end method
