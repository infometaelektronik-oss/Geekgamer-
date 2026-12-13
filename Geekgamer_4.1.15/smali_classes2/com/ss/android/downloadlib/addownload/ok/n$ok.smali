.class public Lcom/ss/android/downloadlib/addownload/ok/n$ok;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/downloadlib/addownload/ok/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ok"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private bl:Ljava/lang/String;

.field private h:Lcom/ss/android/downloadlib/addownload/ok/s;

.field private kf:Z

.field private n:Ljava/lang/String;

.field private ok:Landroid/app/Activity;

.field private p:Lcom/ss/android/downloadlib/addownload/ok/bl;

.field private s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/ok/n$ok;->ok:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/ss/android/downloadlib/addownload/ok/n$ok;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/ok/n$ok;->bl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bl(Ljava/lang/String;)Lcom/ss/android/downloadlib/addownload/ok/n$ok;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/ok/n$ok;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ok(Lcom/ss/android/downloadlib/addownload/ok/bl;)Lcom/ss/android/downloadlib/addownload/ok/n$ok;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/ok/n$ok;->p:Lcom/ss/android/downloadlib/addownload/ok/bl;

    return-object p0
.end method

.method public ok(Lcom/ss/android/downloadlib/addownload/ok/s;)Lcom/ss/android/downloadlib/addownload/ok/n$ok;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/ok/n$ok;->h:Lcom/ss/android/downloadlib/addownload/ok/s;

    return-object p0
.end method

.method public ok(Ljava/lang/String;)Lcom/ss/android/downloadlib/addownload/ok/n$ok;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/ok/n$ok;->a:Ljava/lang/String;

    return-object p0
.end method

.method public ok(Z)Lcom/ss/android/downloadlib/addownload/ok/n$ok;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ss/android/downloadlib/addownload/ok/n$ok;->kf:Z

    return-object p0
.end method

.method public ok()Lcom/ss/android/downloadlib/addownload/ok/n;
    .locals 10

    .line 5
    new-instance v9, Lcom/ss/android/downloadlib/addownload/ok/n;

    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/ok/n$ok;->ok:Landroid/app/Activity;

    iget-object v2, p0, Lcom/ss/android/downloadlib/addownload/ok/n$ok;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/downloadlib/addownload/ok/n$ok;->bl:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/downloadlib/addownload/ok/n$ok;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/downloadlib/addownload/ok/n$ok;->n:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/ss/android/downloadlib/addownload/ok/n$ok;->kf:Z

    iget-object v7, p0, Lcom/ss/android/downloadlib/addownload/ok/n$ok;->h:Lcom/ss/android/downloadlib/addownload/ok/s;

    iget-object v8, p0, Lcom/ss/android/downloadlib/addownload/ok/n$ok;->p:Lcom/ss/android/downloadlib/addownload/ok/bl;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/downloadlib/addownload/ok/n;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/downloadlib/addownload/ok/s;Lcom/ss/android/downloadlib/addownload/ok/bl;)V

    return-object v9
.end method

.method public s(Ljava/lang/String;)Lcom/ss/android/downloadlib/addownload/ok/n$ok;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/ok/n$ok;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
