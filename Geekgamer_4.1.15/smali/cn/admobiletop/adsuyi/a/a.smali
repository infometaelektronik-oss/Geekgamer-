.class public Lcn/admobiletop/adsuyi/a/a;
.super Ljava/lang/Object;
.source "ImageLoaderImp.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/config/ADSuyiImageLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcn/admobiletop/adsuyi/c/A;->a(Landroid/content/Context;)Lcn/admobiletop/adsuyi/c/A;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/c/A;->a(Ljava/lang/String;)Lcn/admobiletop/adsuyi/c/H;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcn/admobiletop/adsuyi/c/H;->a(Landroid/widget/ImageView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Lcn/admobiletop/adsuyi/listener/ADSuyiImageLoaderCallback;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcn/admobiletop/adsuyi/c/A;->a(Landroid/content/Context;)Lcn/admobiletop/adsuyi/c/A;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/c/A;->a(Ljava/lang/String;)Lcn/admobiletop/adsuyi/c/H;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcn/admobiletop/adsuyi/c/H;->a(Landroid/widget/ImageView;Lcn/admobiletop/adsuyi/c/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
