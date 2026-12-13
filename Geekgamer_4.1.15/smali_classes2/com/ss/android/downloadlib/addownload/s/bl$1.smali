.class Lcom/ss/android/downloadlib/addownload/s/bl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/downloadlib/addownload/ok/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/addownload/s/bl;->ok(Lcom/ss/android/downloadad/api/ok/a;ILcom/ss/android/downloadlib/addownload/s/p;Lcom/ss/android/downloadlib/addownload/ok/bl;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic bl:I

.field final synthetic kf:Lcom/ss/android/downloadlib/addownload/s/bl;

.field final synthetic n:Lcom/ss/android/downloadlib/addownload/s/p;

.field final synthetic ok:I

.field final synthetic s:Lcom/ss/android/downloadad/api/ok/a;


# direct methods
.method constructor <init>(Lcom/ss/android/downloadlib/addownload/s/bl;IIILcom/ss/android/downloadad/api/ok/a;Lcom/ss/android/downloadlib/addownload/s/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->kf:Lcom/ss/android/downloadlib/addownload/s/bl;

    .line 2
    .line 3
    iput p2, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->ok:I

    .line 4
    .line 5
    iput p3, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->a:I

    .line 6
    .line 7
    iput p4, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->bl:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->s:Lcom/ss/android/downloadad/api/ok/a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->n:Lcom/ss/android/downloadlib/addownload/s/p;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/ss/android/downloadlib/addownload/s/bl;->ok(Lcom/ss/android/downloadlib/addownload/ok/s;)Lcom/ss/android/downloadlib/addownload/ok/s;

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->kf:Lcom/ss/android/downloadlib/addownload/s/bl;

    .line 6
    .line 7
    iget v2, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->ok:I

    .line 8
    .line 9
    iget v3, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->a:I

    .line 10
    .line 11
    iget v4, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->bl:I

    .line 12
    .line 13
    iget-object v5, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->s:Lcom/ss/android/downloadad/api/ok/a;

    .line 14
    .line 15
    const-string v6, "download_percent_cancel"

    .line 16
    .line 17
    const-string v7, "cancel"

    .line 18
    .line 19
    invoke-static/range {v1 .. v7}, Lcom/ss/android/downloadlib/addownload/s/bl;->ok(Lcom/ss/android/downloadlib/addownload/s/bl;IIILcom/ss/android/downloadad/api/ok/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->n:Lcom/ss/android/downloadlib/addownload/s/p;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->s:Lcom/ss/android/downloadad/api/ok/a;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/ss/android/downloadlib/addownload/s/p;->ok(Lcom/ss/android/downloadad/api/ok/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public ok()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/ss/android/downloadlib/addownload/s/bl;->ok(Lcom/ss/android/downloadlib/addownload/ok/s;)Lcom/ss/android/downloadlib/addownload/ok/s;

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->kf:Lcom/ss/android/downloadlib/addownload/s/bl;

    .line 6
    .line 7
    iget v2, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->ok:I

    .line 8
    .line 9
    iget v3, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->a:I

    .line 10
    .line 11
    iget v4, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->bl:I

    .line 12
    .line 13
    iget-object v5, p0, Lcom/ss/android/downloadlib/addownload/s/bl$1;->s:Lcom/ss/android/downloadad/api/ok/a;

    .line 14
    .line 15
    const-string v6, "download_percent_cancel"

    .line 16
    .line 17
    const-string v7, "confirm"

    .line 18
    .line 19
    invoke-static/range {v1 .. v7}, Lcom/ss/android/downloadlib/addownload/s/bl;->ok(Lcom/ss/android/downloadlib/addownload/s/bl;IIILcom/ss/android/downloadad/api/ok/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
