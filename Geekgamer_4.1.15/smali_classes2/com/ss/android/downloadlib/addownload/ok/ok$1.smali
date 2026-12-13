.class Lcom/ss/android/downloadlib/addownload/ok/ok$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/download/api/model/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/addownload/ok/ok;->ok(Landroid/content/Context;Lcom/ss/android/downloadlib/addownload/a/ok;Lcom/ss/android/downloadlib/addownload/ok/ok$ok;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic bl:Lcom/ss/android/downloadlib/addownload/a/ok;

.field final synthetic n:Lcom/ss/android/downloadlib/addownload/ok/ok;

.field final synthetic ok:Lcom/ss/android/downloadad/api/ok/a;

.field final synthetic s:Lcom/ss/android/downloadlib/addownload/ok/ok$ok;


# direct methods
.method constructor <init>(Lcom/ss/android/downloadlib/addownload/ok/ok;Lcom/ss/android/downloadad/api/ok/a;Landroid/content/Context;Lcom/ss/android/downloadlib/addownload/a/ok;Lcom/ss/android/downloadlib/addownload/ok/ok$ok;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/ok/ok$1;->n:Lcom/ss/android/downloadlib/addownload/ok/ok;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/downloadlib/addownload/ok/ok$1;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ss/android/downloadlib/addownload/ok/ok$1;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ss/android/downloadlib/addownload/ok/ok$1;->bl:Lcom/ss/android/downloadlib/addownload/a/ok;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/ss/android/downloadlib/addownload/ok/ok$1;->s:Lcom/ss/android/downloadlib/addownload/ok/ok$ok;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "backdialog_exit"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ss/android/downloadlib/addownload/ok/ok$1;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/downloadlib/s/ok;->a(Ljava/lang/String;Lcom/ss/android/downloadad/api/ok/ok;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/ok$1;->s:Lcom/ss/android/downloadlib/addownload/ok/ok$ok;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/ss/android/downloadlib/addownload/ok/ok$ok;->ok()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/ok$1;->n:Lcom/ss/android/downloadlib/addownload/ok/ok;

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadlib/addownload/ok/ok;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bl(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/ss/android/downloadlib/addownload/ok/ok$1;->n:Lcom/ss/android/downloadlib/addownload/ok/ok;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/ss/android/downloadlib/addownload/ok/ok;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public ok(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "backdialog_install"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ss/android/downloadlib/addownload/ok/ok$1;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/downloadlib/s/ok;->a(Ljava/lang/String;Lcom/ss/android/downloadad/api/ok/ok;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/ok$1;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/ok/ok$1;->bl:Lcom/ss/android/downloadlib/addownload/a/ok;

    .line 15
    .line 16
    iget-wide v1, v1, Lcom/ss/android/downloadlib/addownload/a/ok;->ok:J

    .line 17
    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/appdownloader/s;->ok(Landroid/content/Context;I)Z

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
