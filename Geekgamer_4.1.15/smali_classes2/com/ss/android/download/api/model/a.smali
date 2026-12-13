.class public Lcom/ss/android/download/api/model/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/download/api/model/a$a;,
        Lcom/ss/android/download/api/model/a$ok;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public bl:Ljava/lang/String;

.field public h:Landroid/graphics/drawable/Drawable;

.field public k:I

.field public kf:Z

.field public n:Ljava/lang/String;

.field public ok:Landroid/content/Context;

.field public p:Lcom/ss/android/download/api/model/a$a;

.field public q:Landroid/view/View;

.field public s:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/ss/android/download/api/model/a$ok;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/ss/android/download/api/model/a;->kf:Z

    .line 4
    invoke-static {p1}, Lcom/ss/android/download/api/model/a$ok;->ok(Lcom/ss/android/download/api/model/a$ok;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/model/a;->ok:Landroid/content/Context;

    .line 5
    invoke-static {p1}, Lcom/ss/android/download/api/model/a$ok;->a(Lcom/ss/android/download/api/model/a$ok;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/model/a;->a:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/ss/android/download/api/model/a$ok;->bl(Lcom/ss/android/download/api/model/a$ok;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/model/a;->bl:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/ss/android/download/api/model/a$ok;->s(Lcom/ss/android/download/api/model/a$ok;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/model/a;->s:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/ss/android/download/api/model/a$ok;->n(Lcom/ss/android/download/api/model/a$ok;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/model/a;->n:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/ss/android/download/api/model/a$ok;->kf(Lcom/ss/android/download/api/model/a$ok;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/download/api/model/a;->kf:Z

    .line 10
    invoke-static {p1}, Lcom/ss/android/download/api/model/a$ok;->h(Lcom/ss/android/download/api/model/a$ok;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/model/a;->h:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-static {p1}, Lcom/ss/android/download/api/model/a$ok;->p(Lcom/ss/android/download/api/model/a$ok;)Lcom/ss/android/download/api/model/a$a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/download/api/model/a;->p:Lcom/ss/android/download/api/model/a$a;

    .line 12
    iget-object v0, p1, Lcom/ss/android/download/api/model/a$ok;->ok:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/download/api/model/a;->q:Landroid/view/View;

    .line 13
    iget p1, p1, Lcom/ss/android/download/api/model/a$ok;->a:I

    iput p1, p0, Lcom/ss/android/download/api/model/a;->k:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/ss/android/download/api/model/a$ok;Lcom/ss/android/download/api/model/a$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ss/android/download/api/model/a;-><init>(Lcom/ss/android/download/api/model/a$ok;)V

    return-void
.end method
