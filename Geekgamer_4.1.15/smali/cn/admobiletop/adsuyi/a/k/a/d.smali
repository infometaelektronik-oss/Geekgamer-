.class Lcn/admobiletop/adsuyi/a/k/a/d;
.super Ljava/lang/Object;
.source "BidSortOrder.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/k/a/e;->p(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/a/k/a/e;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/k/a/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/k/a/d;->a:Lcn/admobiletop/adsuyi/a/k/a/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Double;Ljava/lang/Double;)I
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Double;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Double;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/k/a/d;->a(Ljava/lang/Double;Ljava/lang/Double;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
