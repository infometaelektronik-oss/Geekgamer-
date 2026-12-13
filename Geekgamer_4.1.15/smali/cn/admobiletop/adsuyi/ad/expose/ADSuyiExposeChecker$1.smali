.class Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker$1;
.super Ljava/lang/Object;
.source "ADSuyiExposeChecker.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker$1;->a:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker$1;->a:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->g(Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
