.class public Lcn/admobiletop/adsuyi/a/g/g;
.super Ljava/lang/Object;
.source "RecipeIniterExtParams.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniterExtParams;


# instance fields
.field private final a:D

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;DLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcn/admobiletop/adsuyi/a/g/g;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lcn/admobiletop/adsuyi/a/g/g;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcn/admobiletop/adsuyi/a/g/g;->a:D

    .line 9
    .line 10
    iput-object p5, p0, Lcn/admobiletop/adsuyi/a/g/g;->e:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "admob.library.api.business.bean.AdmApiAdImp"

    .line 13
    .line 14
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/g/g;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getApiInterval()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/a/g/g;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/g;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNovelJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/g;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTurn()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/g;->b:I

    .line 2
    .line 3
    return v0
.end method
