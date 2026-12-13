.class Lcn/admobiletop/adsuyi/a/n/a;
.super Ljava/lang/Object;
.source "AbstractDownloadTipContainer.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/n/b;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/a/n/b;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/n/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/n/a;->a:Lcn/admobiletop/adsuyi/a/n/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/n/a;->a:Lcn/admobiletop/adsuyi/a/n/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/n/b;->a(Lcn/admobiletop/adsuyi/a/n/b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcn/admobiletop/adsuyi/a/n/a;->a:Lcn/admobiletop/adsuyi/a/n/b;

    .line 8
    .line 9
    invoke-static {p2}, Lcn/admobiletop/adsuyi/a/n/b;->c(Lcn/admobiletop/adsuyi/a/n/b;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/a;->a:Lcn/admobiletop/adsuyi/a/n/b;

    .line 14
    .line 15
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/n/b;->a(Lcn/admobiletop/adsuyi/a/n/b;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/n/a;->a:Lcn/admobiletop/adsuyi/a/n/b;

    .line 20
    .line 21
    invoke-static {v1}, Lcn/admobiletop/adsuyi/a/n/b;->c(Lcn/admobiletop/adsuyi/a/n/b;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/n/a;->a:Lcn/admobiletop/adsuyi/a/n/b;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/a/n/b;->getRespondClickView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/n/a;->a:Lcn/admobiletop/adsuyi/a/n/b;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/n/a;->a:Lcn/admobiletop/adsuyi/a/n/b;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/a/n/b;->getRespondClickView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-static {p1, p2, v0, v1, v2}, Lcn/admobiletop/adsuyi/a/m/k;->a(IIIILandroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/n/a;->a:Lcn/admobiletop/adsuyi/a/n/b;

    .line 46
    .line 47
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/n/b;->f(Lcn/admobiletop/adsuyi/a/n/b;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/n/a;->a:Lcn/admobiletop/adsuyi/a/n/b;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "\u5982\u679c\u6ca1\u6709\u5f00\u59cb\u4e0b\u8f7d\u6216\u5b89\u88c5\uff0c\u8bf7\u518d\u6b21\u70b9\u51fb!"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lcn/admobiletop/adsuyi/util/ADSuyiToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/n/a;->a:Lcn/admobiletop/adsuyi/a/n/b;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/n/b;->b()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
