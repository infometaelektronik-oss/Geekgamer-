.class Lcn/admobiletop/adsuyi/a/n/a/b;
.super Lcn/admobiletop/adsuyi/a/n/a/a;
.source "AbstractNoticeAdContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/n/a/h;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/a/n/a/h;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/n/a/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/n/a/b;->a:Lcn/admobiletop/adsuyi/a/n/a/h;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/a/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    sub-float/2addr p3, p4

    .line 10
    float-to-int p3, p3

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sub-float/2addr p2, p1

    .line 20
    float-to-int p1, p2

    .line 21
    iget-object p2, p0, Lcn/admobiletop/adsuyi/a/n/a/b;->a:Lcn/admobiletop/adsuyi/a/n/a/h;

    .line 22
    .line 23
    invoke-static {p2, p3, p1}, Lcn/admobiletop/adsuyi/a/n/a/h;->f(Lcn/admobiletop/adsuyi/a/n/a/h;II)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a/b;->a:Lcn/admobiletop/adsuyi/a/n/a/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/a/n/a/h;->a(Lcn/admobiletop/adsuyi/a/n/a/h;F)F

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a/b;->a:Lcn/admobiletop/adsuyi/a/n/a/h;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/a/n/a/h;->h(Lcn/admobiletop/adsuyi/a/n/a/h;F)F

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/n/a/b;->a:Lcn/admobiletop/adsuyi/a/n/a/h;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Lcn/admobiletop/adsuyi/a/n/a/h;->g(Lcn/admobiletop/adsuyi/a/n/a/h;Z)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1
.end method
