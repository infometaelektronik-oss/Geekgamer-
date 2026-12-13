.class Lcom/ss/android/downloadlib/bl/h$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/appdownloader/bl/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/bl/h;->ok(Landroid/content/Context;)Lcom/ss/android/socialbase/appdownloader/bl/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ss/android/downloadlib/bl/h;

.field private bl:Lcom/ss/android/download/api/model/a$ok;

.field private kf:Landroid/content/DialogInterface$OnCancelListener;

.field private n:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic ok:Landroid/content/Context;

.field private s:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method constructor <init>(Lcom/ss/android/downloadlib/bl/h;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/bl/h$1;->a:Lcom/ss/android/downloadlib/bl/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/downloadlib/bl/h$1;->ok:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/ss/android/download/api/model/a$ok;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/ss/android/download/api/model/a$ok;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/ss/android/downloadlib/bl/h$1;->bl:Lcom/ss/android/download/api/model/a$ok;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcom/ss/android/downloadlib/bl/h$1;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/downloadlib/bl/h$1;->n:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method static synthetic bl(Lcom/ss/android/downloadlib/bl/h$1;)Landroid/content/DialogInterface$OnCancelListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/downloadlib/bl/h$1;->kf:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic ok(Lcom/ss/android/downloadlib/bl/h$1;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/downloadlib/bl/h$1;->s:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method


# virtual methods
.method public a(ILandroid/content/DialogInterface$OnClickListener;)Lcom/ss/android/socialbase/appdownloader/bl/j;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ss/android/downloadlib/bl/h$1;->bl:Lcom/ss/android/download/api/model/a$ok;

    iget-object v1, p0, Lcom/ss/android/downloadlib/bl/h$1;->ok:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ss/android/download/api/model/a$ok;->s(Ljava/lang/String;)Lcom/ss/android/download/api/model/a$ok;

    .line 3
    iput-object p2, p0, Lcom/ss/android/downloadlib/bl/h$1;->n:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public ok(I)Lcom/ss/android/socialbase/appdownloader/bl/j;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ss/android/downloadlib/bl/h$1;->bl:Lcom/ss/android/download/api/model/a$ok;

    iget-object v1, p0, Lcom/ss/android/downloadlib/bl/h$1;->ok:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ss/android/download/api/model/a$ok;->ok(Ljava/lang/String;)Lcom/ss/android/download/api/model/a$ok;

    return-object p0
.end method

.method public ok(ILandroid/content/DialogInterface$OnClickListener;)Lcom/ss/android/socialbase/appdownloader/bl/j;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/ss/android/downloadlib/bl/h$1;->bl:Lcom/ss/android/download/api/model/a$ok;

    iget-object v1, p0, Lcom/ss/android/downloadlib/bl/h$1;->ok:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ss/android/download/api/model/a$ok;->bl(Ljava/lang/String;)Lcom/ss/android/download/api/model/a$ok;

    .line 5
    iput-object p2, p0, Lcom/ss/android/downloadlib/bl/h$1;->s:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public ok(Landroid/content/DialogInterface$OnCancelListener;)Lcom/ss/android/socialbase/appdownloader/bl/j;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/ss/android/downloadlib/bl/h$1;->kf:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public ok(Ljava/lang/String;)Lcom/ss/android/socialbase/appdownloader/bl/j;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ss/android/downloadlib/bl/h$1;->bl:Lcom/ss/android/download/api/model/a$ok;

    invoke-virtual {v0, p1}, Lcom/ss/android/download/api/model/a$ok;->a(Ljava/lang/String;)Lcom/ss/android/download/api/model/a$ok;

    return-object p0
.end method

.method public ok(Z)Lcom/ss/android/socialbase/appdownloader/bl/j;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/ss/android/downloadlib/bl/h$1;->bl:Lcom/ss/android/download/api/model/a$ok;

    invoke-virtual {v0, p1}, Lcom/ss/android/download/api/model/a$ok;->ok(Z)Lcom/ss/android/download/api/model/a$ok;

    return-object p0
.end method

.method public ok()Lcom/ss/android/socialbase/appdownloader/bl/r;
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/ss/android/downloadlib/bl/h$1;->bl:Lcom/ss/android/download/api/model/a$ok;

    new-instance v1, Lcom/ss/android/downloadlib/bl/h$1$1;

    invoke-direct {v1, p0}, Lcom/ss/android/downloadlib/bl/h$1$1;-><init>(Lcom/ss/android/downloadlib/bl/h$1;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/download/api/model/a$ok;->ok(Lcom/ss/android/download/api/model/a$a;)Lcom/ss/android/download/api/model/a$ok;

    .line 9
    invoke-static {}, Lcom/ss/android/downloadlib/bl/h;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getThemedAlertDlgBuilder"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/ss/android/downloadlib/h/r;->ok(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 10
    iget-object v0, p0, Lcom/ss/android/downloadlib/bl/h$1;->bl:Lcom/ss/android/download/api/model/a$ok;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ss/android/download/api/model/a$ok;->ok(I)Lcom/ss/android/download/api/model/a$ok;

    .line 11
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->bl()Lcom/ss/android/download/api/config/j;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/downloadlib/bl/h$1;->bl:Lcom/ss/android/download/api/model/a$ok;

    invoke-virtual {v1}, Lcom/ss/android/download/api/model/a$ok;->ok()Lcom/ss/android/download/api/model/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ss/android/download/api/config/j;->a(Lcom/ss/android/download/api/model/a;)Landroid/app/Dialog;

    move-result-object v0

    .line 12
    new-instance v1, Lcom/ss/android/downloadlib/bl/h$ok;

    invoke-direct {v1, v0}, Lcom/ss/android/downloadlib/bl/h$ok;-><init>(Landroid/app/Dialog;)V

    return-object v1
.end method
