.class Lcn/admobiletop/adsuyi/a/b/m;
.super Lcn/admobiletop/adsuyi/a/i/b;
.source "BaseAdLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/b/n;->g(Lcn/admobiletop/adsuyi/a/b/v;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/a/i/b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcn/admobiletop/adsuyi/a/b/n;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/b/n;Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/m;->d:Lcn/admobiletop/adsuyi/a/b/n;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lcn/admobiletop/adsuyi/a/i/b;-><init>(Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "\u63a7\u9891\u6821\u9a8c\u5b8c\u6210..."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/m;->d:Lcn/admobiletop/adsuyi/a/b/n;

    .line 8
    .line 9
    invoke-static {v0, p1, p2, p3}, Lcn/admobiletop/adsuyi/a/b/n;->c(Lcn/admobiletop/adsuyi/a/b/n;Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
