.class public Lo/d;
.super Ljava/lang/Object;
.source "BKOtaManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/d$a;
    }
.end annotation


# instance fields
.field private a:Lo/d$a;

.field private b:Li/a;

.field private c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lo/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:Z

.field private f:[B

.field private g:[B

.field private h:I

.field private i:Lj/a;

.field private j:Lcn/com/heaton/blelibrary/ble/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/d$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lo/d$a;-><init>(Lo/d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/d;->a:Lo/d$a;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo/d;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lo/d;->d:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lo/d;->e:Z

    .line 23
    .line 24
    return-void
.end method

.method static synthetic a(Lo/d;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/d;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lo/d;)Li/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/d;->b:Li/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c()Lo/c;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo/d;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo/d;->c:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lo/d;->c:Landroid/util/SparseArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lo/c;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget v0, p0, Lo/d;->d:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lo/d;->d:I

    .line 28
    .line 29
    new-instance v0, Lo/c;

    .line 30
    .line 31
    iget-object v1, p0, Lo/d;->a:Lo/d$a;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lo/c;-><init>(Landroid/os/Handler;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lo/d;->d:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lo/c;->o(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lo/d;->c:Landroid/util/SparseArray;

    .line 42
    .line 43
    iget v2, p0, Lo/d;->d:I

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public d(Lo/c;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lo/d;->i:Lj/a;

    .line 5
    .line 6
    iget-object v3, p0, Lo/d;->j:Lcn/com/heaton/blelibrary/ble/a;

    .line 7
    .line 8
    iget-object v4, p0, Lo/d;->f:[B

    .line 9
    .line 10
    iget-object v5, p0, Lo/d;->g:[B

    .line 11
    .line 12
    iget v6, p0, Lo/d;->h:I

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    invoke-virtual/range {v0 .. v6}, Lo/d;->g(Lo/c;Lj/a;Lcn/com/heaton/blelibrary/ble/a;[B[BI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e(Lo/c;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lo/d;->i:Lj/a;

    .line 5
    .line 6
    iget-object v1, p0, Lo/d;->j:Lcn/com/heaton/blelibrary/ble/a;

    .line 7
    .line 8
    iget-object v2, p0, Lo/d;->f:[B

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, v1, v2}, Lo/d;->i(Lo/c;Lj/a;Lcn/com/heaton/blelibrary/ble/a;[B)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(Li/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/d;->b:Li/a;

    .line 2
    .line 3
    return-void
.end method

.method public g(Lo/c;Lj/a;Lcn/com/heaton/blelibrary/ble/a;[B[BI)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    if-nez p6, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p2, p0, Lo/d;->i:Lj/a;

    .line 11
    .line 12
    iput-object p3, p0, Lo/d;->j:Lcn/com/heaton/blelibrary/ble/a;

    .line 13
    .line 14
    iput p6, p0, Lo/d;->h:I

    .line 15
    .line 16
    iput-object p4, p0, Lo/d;->f:[B

    .line 17
    .line 18
    iput-object p5, p0, Lo/d;->g:[B

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p6}, Lo/c;->q(Lj/a;Lcn/com/heaton/blelibrary/ble/a;[B[BI)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public h(Lo/c;Lj/a;Lcn/com/heaton/blelibrary/ble/a;[BI)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p4}, Lo/c;->p([B)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2, p3, p4, p5}, Lo/c;->e(Lj/a;Lcn/com/heaton/blelibrary/ble/a;[BI)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public i(Lo/c;Lj/a;Lcn/com/heaton/blelibrary/ble/a;[B)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p2, p0, Lo/d;->i:Lj/a;

    .line 7
    .line 8
    iput-object p3, p0, Lo/d;->j:Lcn/com/heaton/blelibrary/ble/a;

    .line 9
    .line 10
    iput-object p4, p0, Lo/d;->f:[B

    .line 11
    .line 12
    invoke-virtual {p1, p2, p3, p4}, Lo/c;->n(Lj/a;Lcn/com/heaton/blelibrary/ble/a;[B)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method
