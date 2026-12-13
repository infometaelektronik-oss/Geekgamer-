.class public final Lcom/ss/android/download/api/model/a$ok;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/download/api/model/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ok"
.end annotation


# instance fields
.field public a:I

.field private bl:Landroid/content/Context;

.field private h:Ljava/lang/String;

.field private k:Lcom/ss/android/download/api/model/a$a;

.field private kf:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field public ok:Landroid/view/View;

.field private p:Z

.field private q:Landroid/graphics/drawable/Drawable;

.field private s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ss/android/download/api/model/a$ok;->bl:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lcom/ss/android/download/api/model/a$ok;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/download/api/model/a$ok;->s:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic bl(Lcom/ss/android/download/api/model/a$ok;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/download/api/model/a$ok;->n:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/ss/android/download/api/model/a$ok;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/download/api/model/a$ok;->q:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic kf(Lcom/ss/android/download/api/model/a$ok;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ss/android/download/api/model/a$ok;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Lcom/ss/android/download/api/model/a$ok;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/download/api/model/a$ok;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic ok(Lcom/ss/android/download/api/model/a$ok;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/download/api/model/a$ok;->bl:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic p(Lcom/ss/android/download/api/model/a$ok;)Lcom/ss/android/download/api/model/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/download/api/model/a$ok;->k:Lcom/ss/android/download/api/model/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/ss/android/download/api/model/a$ok;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/download/api/model/a$ok;->kf:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/ss/android/download/api/model/a$ok;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ss/android/download/api/model/a$ok;->n:Ljava/lang/String;

    return-object p0
.end method

.method public bl(Ljava/lang/String;)Lcom/ss/android/download/api/model/a$ok;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ss/android/download/api/model/a$ok;->kf:Ljava/lang/String;

    return-object p0
.end method

.method public ok(I)Lcom/ss/android/download/api/model/a$ok;
    .locals 0

    .line 6
    iput p1, p0, Lcom/ss/android/download/api/model/a$ok;->a:I

    return-object p0
.end method

.method public ok(Landroid/graphics/drawable/Drawable;)Lcom/ss/android/download/api/model/a$ok;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ss/android/download/api/model/a$ok;->q:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public ok(Lcom/ss/android/download/api/model/a$a;)Lcom/ss/android/download/api/model/a$ok;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/ss/android/download/api/model/a$ok;->k:Lcom/ss/android/download/api/model/a$a;

    return-object p0
.end method

.method public ok(Ljava/lang/String;)Lcom/ss/android/download/api/model/a$ok;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ss/android/download/api/model/a$ok;->s:Ljava/lang/String;

    return-object p0
.end method

.method public ok(Z)Lcom/ss/android/download/api/model/a$ok;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/ss/android/download/api/model/a$ok;->p:Z

    return-object p0
.end method

.method public ok()Lcom/ss/android/download/api/model/a;
    .locals 2

    .line 7
    new-instance v0, Lcom/ss/android/download/api/model/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ss/android/download/api/model/a;-><init>(Lcom/ss/android/download/api/model/a$ok;Lcom/ss/android/download/api/model/a$1;)V

    return-object v0
.end method

.method public s(Ljava/lang/String;)Lcom/ss/android/download/api/model/a$ok;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ss/android/download/api/model/a$ok;->h:Ljava/lang/String;

    return-object p0
.end method
