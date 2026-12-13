.class Lcom/ss/android/downloadlib/addownload/compliance/kf$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/download/api/config/td;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/addownload/compliance/kf;->a(Lcom/ss/android/downloadlib/addownload/a/n;Ljava/lang/String;[BLcom/ss/android/downloadlib/addownload/compliance/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ss/android/downloadlib/addownload/compliance/p;

.field final synthetic bl:Ljava/lang/String;

.field final synthetic n:Lcom/ss/android/downloadlib/addownload/compliance/kf;

.field final synthetic ok:Lcom/ss/android/downloadlib/addownload/a/n;

.field final synthetic s:[B


# direct methods
.method constructor <init>(Lcom/ss/android/downloadlib/addownload/compliance/kf;Lcom/ss/android/downloadlib/addownload/a/n;Lcom/ss/android/downloadlib/addownload/compliance/p;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/compliance/kf$2;->n:Lcom/ss/android/downloadlib/addownload/compliance/kf;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/downloadlib/addownload/compliance/kf$2;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ss/android/downloadlib/addownload/compliance/kf$2;->a:Lcom/ss/android/downloadlib/addownload/compliance/p;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ss/android/downloadlib/addownload/compliance/kf$2;->bl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/ss/android/downloadlib/addownload/compliance/kf$2;->s:[B

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public ok(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/compliance/kf$2;->n:Lcom/ss/android/downloadlib/addownload/compliance/kf;

    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/compliance/kf$2;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v2, p0, Lcom/ss/android/downloadlib/addownload/compliance/kf$2;->a:Lcom/ss/android/downloadlib/addownload/compliance/p;

    invoke-static {v0, v1, p1, v2}, Lcom/ss/android/downloadlib/addownload/compliance/kf;->ok(Lcom/ss/android/downloadlib/addownload/compliance/kf;Lcom/ss/android/downloadlib/addownload/a/n;Ljava/lang/String;Lcom/ss/android/downloadlib/addownload/compliance/p;)V

    return-void
.end method

.method public ok(Ljava/lang/Throwable;)V
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/ss/android/downloadlib/addownload/compliance/kf$2;->n:Lcom/ss/android/downloadlib/addownload/compliance/kf;

    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/compliance/kf$2;->ok:Lcom/ss/android/downloadlib/addownload/a/n;

    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/compliance/kf$2;->bl:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/downloadlib/addownload/compliance/kf$2;->s:[B

    iget-object v3, p0, Lcom/ss/android/downloadlib/addownload/compliance/kf$2;->a:Lcom/ss/android/downloadlib/addownload/compliance/p;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/ss/android/downloadlib/addownload/compliance/kf;->a(Lcom/ss/android/downloadlib/addownload/compliance/kf;Lcom/ss/android/downloadlib/addownload/a/n;Ljava/lang/String;[BLcom/ss/android/downloadlib/addownload/compliance/p;)V

    return-void
.end method
