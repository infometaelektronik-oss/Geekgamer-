.class Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$2;
.super Ljava/lang/Object;
.source "ADSuyiInnerNoticeManager.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/a/f/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->loadInnerNoticeAd(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;

.field final synthetic c:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$2;->c:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$2;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$2;->b:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$2;->c:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$2;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$2;->b:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->e(Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
