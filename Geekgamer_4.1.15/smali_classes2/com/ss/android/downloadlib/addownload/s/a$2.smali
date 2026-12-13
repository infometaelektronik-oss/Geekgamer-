.class Lcom/ss/android/downloadlib/addownload/s/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/downloadlib/addownload/ok/bl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/addownload/s/a;->ok(Lcom/ss/android/downloadad/api/ok/a;ILcom/ss/android/downloadlib/addownload/s/p;Lcom/ss/android/downloadlib/addownload/ok/bl;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic bl:Lcom/ss/android/downloadad/api/ok/a;

.field final synthetic n:Lcom/ss/android/downloadlib/addownload/s/a;

.field final synthetic ok:I

.field final synthetic s:Lcom/ss/android/downloadlib/addownload/ok/bl;


# direct methods
.method constructor <init>(Lcom/ss/android/downloadlib/addownload/s/a;IILcom/ss/android/downloadad/api/ok/a;Lcom/ss/android/downloadlib/addownload/ok/bl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/s/a$2;->n:Lcom/ss/android/downloadlib/addownload/s/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/ss/android/downloadlib/addownload/s/a$2;->ok:I

    .line 4
    .line 5
    iput p3, p0, Lcom/ss/android/downloadlib/addownload/s/a$2;->a:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ss/android/downloadlib/addownload/s/a$2;->bl:Lcom/ss/android/downloadad/api/ok/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/ss/android/downloadlib/addownload/s/a$2;->s:Lcom/ss/android/downloadlib/addownload/ok/bl;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public delete()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/ss/android/downloadlib/addownload/s/a;->ok(Lcom/ss/android/downloadlib/addownload/ok/s;)Lcom/ss/android/downloadlib/addownload/ok/s;

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/s/a$2;->n:Lcom/ss/android/downloadlib/addownload/s/a;

    .line 6
    .line 7
    iget v2, p0, Lcom/ss/android/downloadlib/addownload/s/a$2;->ok:I

    .line 8
    .line 9
    iget v3, p0, Lcom/ss/android/downloadlib/addownload/s/a$2;->a:I

    .line 10
    .line 11
    iget-object v4, p0, Lcom/ss/android/downloadlib/addownload/s/a$2;->bl:Lcom/ss/android/downloadad/api/ok/a;

    .line 12
    .line 13
    const-string v5, "apk_size_cancel"

    .line 14
    .line 15
    const-string v6, "delete"

    .line 16
    .line 17
    invoke-static/range {v1 .. v6}, Lcom/ss/android/downloadlib/addownload/s/a;->ok(Lcom/ss/android/downloadlib/addownload/s/a;IILcom/ss/android/downloadad/api/ok/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/s/a$2;->s:Lcom/ss/android/downloadlib/addownload/ok/bl;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/ss/android/downloadlib/addownload/ok/bl;->delete()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
