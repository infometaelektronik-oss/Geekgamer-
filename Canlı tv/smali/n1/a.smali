.class public Ln1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln1/a$j;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ln1/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final a0:Lokhttp3/MediaType;

.field private static final b0:Lokhttp3/MediaType;

.field private static final c0:Ljava/lang/Object;


# instance fields
.field private A:Z

.field private B:I

.field private C:Lr1/f;

.field private D:Lr1/g;

.field private E:Lr1/p;

.field private F:Lr1/m;

.field private G:Lr1/b;

.field private H:Lr1/n;

.field private I:Lr1/j;

.field private J:Lr1/i;

.field private K:Lr1/l;

.field private L:Lr1/h;

.field private M:Lr1/k;

.field private N:Lr1/e;

.field private O:Lr1/q;

.field private P:Lr1/d;

.field private Q:Lr1/a;

.field private R:Landroid/graphics/Bitmap$Config;

.field private S:I

.field private T:I

.field private U:Landroid/widget/ImageView$ScaleType;

.field private V:Lokhttp3/CacheControl;

.field private W:Ljava/util/concurrent/Executor;

.field private X:Lokhttp3/OkHttpClient;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/reflect/Type;

.field private a:I

.field private b:Ln1/e;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Ljava/lang/Object;

.field private g:Ln1/f;

.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lt1/b;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lt1/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:[B

.field private t:Ljava/io/File;

.field private u:Lokhttp3/MediaType;

.field private v:Ljava/util/concurrent/Future;

.field private w:Lokhttp3/Call;

.field private x:I

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Ln1/a;->a0:Lokhttp3/MediaType;

    const-string v0, "text/x-markdown; charset=utf-8"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Ln1/a;->b0:Lokhttp3/MediaType;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln1/a;->c0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln1/a$j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln1/a;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln1/a;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln1/a;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln1/a;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln1/a;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln1/a;->m:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln1/a;->n:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Ln1/a;->q:Ljava/lang/String;

    iput-object v0, p0, Ln1/a;->r:Ljava/lang/String;

    iput-object v0, p0, Ln1/a;->s:[B

    iput-object v0, p0, Ln1/a;->t:Ljava/io/File;

    iput-object v0, p0, Ln1/a;->u:Lokhttp3/MediaType;

    const/4 v1, 0x0

    iput v1, p0, Ln1/a;->B:I

    iput-object v0, p0, Ln1/a;->V:Lokhttp3/CacheControl;

    iput-object v0, p0, Ln1/a;->W:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Ln1/a;->X:Lokhttp3/OkHttpClient;

    iput-object v0, p0, Ln1/a;->Y:Ljava/lang/String;

    iput-object v0, p0, Ln1/a;->Z:Ljava/lang/reflect/Type;

    iput v1, p0, Ln1/a;->c:I

    invoke-static {p1}, Ln1/a$j;->a(Ln1/a$j;)I

    move-result v0

    iput v0, p0, Ln1/a;->a:I

    invoke-static {p1}, Ln1/a$j;->b(Ln1/a$j;)Ln1/e;

    move-result-object v0

    iput-object v0, p0, Ln1/a;->b:Ln1/e;

    invoke-static {p1}, Ln1/a$j;->c(Ln1/a$j;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ln1/a;->d:Ljava/lang/String;

    invoke-static {p1}, Ln1/a$j;->d(Ln1/a$j;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ln1/a;->f:Ljava/lang/Object;

    invoke-static {p1}, Ln1/a$j;->e(Ln1/a$j;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Ln1/a;->h:Ljava/util/HashMap;

    invoke-static {p1}, Ln1/a$j;->f(Ln1/a$j;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Ln1/a;->i:Ljava/util/HashMap;

    invoke-static {p1}, Ln1/a$j;->g(Ln1/a$j;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Ln1/a;->j:Ljava/util/HashMap;

    invoke-static {p1}, Ln1/a$j;->h(Ln1/a$j;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Ln1/a;->l:Ljava/util/HashMap;

    invoke-static {p1}, Ln1/a$j;->i(Ln1/a$j;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Ln1/a;->m:Ljava/util/HashMap;

    invoke-static {p1}, Ln1/a$j;->j(Ln1/a$j;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ln1/a;->q:Ljava/lang/String;

    invoke-static {p1}, Ln1/a$j;->k(Ln1/a$j;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ln1/a;->r:Ljava/lang/String;

    invoke-static {p1}, Ln1/a$j;->l(Ln1/a$j;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Ln1/a;->t:Ljava/io/File;

    invoke-static {p1}, Ln1/a$j;->m(Ln1/a$j;)[B

    move-result-object v0

    iput-object v0, p0, Ln1/a;->s:[B

    invoke-static {p1}, Ln1/a$j;->n(Ln1/a$j;)Lokhttp3/CacheControl;

    move-result-object v0

    iput-object v0, p0, Ln1/a;->V:Lokhttp3/CacheControl;

    invoke-static {p1}, Ln1/a$j;->o(Ln1/a$j;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Ln1/a;->W:Ljava/util/concurrent/Executor;

    invoke-static {p1}, Ln1/a$j;->p(Ln1/a$j;)Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Ln1/a;->X:Lokhttp3/OkHttpClient;

    invoke-static {p1}, Ln1/a$j;->q(Ln1/a$j;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ln1/a;->Y:Ljava/lang/String;

    invoke-static {p1}, Ln1/a$j;->r(Ln1/a$j;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ln1/a$j;->r(Ln1/a$j;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    iput-object p1, p0, Ln1/a;->u:Lokhttp3/MediaType;

    :cond_0
    return-void
.end method

.method static synthetic a(Ln1/a;)Lr1/e;
    .locals 0

    iget-object p0, p0, Ln1/a;->N:Lr1/e;

    return-object p0
.end method

.method static synthetic b(Ln1/a;)Z
    .locals 0

    iget-boolean p0, p0, Ln1/a;->y:Z

    return p0
.end method

.method static synthetic c(Ln1/a;)Lr1/d;
    .locals 0

    iget-object p0, p0, Ln1/a;->P:Lr1/d;

    return-object p0
.end method

.method static synthetic d(Ln1/a;I)I
    .locals 0

    iput p1, p0, Ln1/a;->x:I

    return p1
.end method

.method static synthetic e(Ln1/a;)Lr1/q;
    .locals 0

    iget-object p0, p0, Ln1/a;->O:Lr1/q;

    return-object p0
.end method

.method static synthetic f(Ln1/a;Ln1/b;)V
    .locals 0

    invoke-direct {p0, p1}, Ln1/a;->l(Ln1/b;)V

    return-void
.end method

.method static synthetic g(Ln1/a;)Lr1/m;
    .locals 0

    iget-object p0, p0, Ln1/a;->F:Lr1/m;

    return-object p0
.end method

.method private i(Lp1/a;)V
    .locals 1

    iget-object v0, p0, Ln1/a;->D:Lr1/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lr1/g;->a(Lp1/a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln1/a;->C:Lr1/f;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lr1/f;->a(Lp1/a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ln1/a;->E:Lr1/p;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lr1/p;->a(Lp1/a;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ln1/a;->G:Lr1/b;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lr1/b;->a(Lp1/a;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ln1/a;->H:Lr1/n;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lr1/n;->a(Lp1/a;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ln1/a;->F:Lr1/m;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lr1/m;->a(Lp1/a;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Ln1/a;->I:Lr1/j;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lr1/j;->a(Lp1/a;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Ln1/a;->J:Lr1/i;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lr1/i;->a(Lp1/a;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Ln1/a;->K:Lr1/l;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lr1/l;->a(Lp1/a;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Ln1/a;->L:Lr1/h;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lr1/h;->a(Lp1/a;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Ln1/a;->M:Lr1/k;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lr1/k;->a(Lp1/a;)V

    goto :goto_0

    :cond_a
    iget-object v0, p0, Ln1/a;->P:Lr1/d;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lr1/d;->a(Lp1/a;)V

    :cond_b
    :goto_0
    return-void
.end method

.method private l(Ln1/b;)V
    .locals 2

    iget-object v0, p0, Ln1/a;->D:Lr1/g;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ln1/b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    invoke-interface {v0, p1}, Lr1/g;->b(Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Ln1/a;->C:Lr1/f;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ln1/b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONArray;

    invoke-interface {v0, p1}, Lr1/f;->b(Lorg/json/JSONArray;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Ln1/a;->E:Lr1/p;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ln1/b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lr1/p;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Ln1/a;->G:Lr1/b;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ln1/b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {v0, p1}, Lr1/b;->b(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ln1/a;->H:Lr1/n;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ln1/b;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lr1/n;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ln1/a;->I:Lr1/j;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ln1/b;->c()Lokhttp3/Response;

    move-result-object v1

    invoke-virtual {p1}, Ln1/b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    invoke-interface {v0, v1, p1}, Lr1/j;->b(Lokhttp3/Response;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Ln1/a;->J:Lr1/i;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ln1/b;->c()Lokhttp3/Response;

    move-result-object v1

    invoke-virtual {p1}, Ln1/b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONArray;

    invoke-interface {v0, v1, p1}, Lr1/i;->b(Lokhttp3/Response;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Ln1/a;->K:Lr1/l;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ln1/b;->c()Lokhttp3/Response;

    move-result-object v1

    invoke-virtual {p1}, Ln1/b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lr1/l;->b(Lokhttp3/Response;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Ln1/a;->L:Lr1/h;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ln1/b;->c()Lokhttp3/Response;

    move-result-object v1

    invoke-virtual {p1}, Ln1/b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {v0, v1, p1}, Lr1/h;->b(Lokhttp3/Response;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Ln1/a;->M:Lr1/k;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ln1/b;->c()Lokhttp3/Response;

    move-result-object v1

    invoke-virtual {p1}, Ln1/b;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lr1/k;->b(Lokhttp3/Response;Ljava/lang/Object;)V

    :cond_9
    :goto_0
    invoke-virtual {p0}, Ln1/a;->n()V

    return-void
.end method


# virtual methods
.method public A()Lokhttp3/RequestBody;
    .locals 4

    iget-object v0, p0, Ln1/a;->q:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ln1/a;->u:Lokhttp3/MediaType;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Ln1/a;->a0:Lokhttp3/MediaType;

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Ln1/a;->r:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p0, Ln1/a;->u:Lokhttp3/MediaType;

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, Ln1/a;->b0:Lokhttp3/MediaType;

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Ln1/a;->t:Ljava/io/File;

    if-eqz v0, :cond_5

    iget-object v1, p0, Ln1/a;->u:Lokhttp3/MediaType;

    if-eqz v1, :cond_4

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v1, Ln1/a;->b0:Lokhttp3/MediaType;

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Ln1/a;->s:[B

    if-eqz v0, :cond_7

    iget-object v1, p0, Ln1/a;->u:Lokhttp3/MediaType;

    if-eqz v1, :cond_6

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v1, Ln1/a;->b0:Lokhttp3/MediaType;

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, Lokhttp3/FormBody$Builder;

    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    :try_start_0
    iget-object v1, p0, Ln1/a;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    goto :goto_0

    :cond_8
    iget-object v1, p0, Ln1/a;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v0

    return-object v0
.end method

.method public B()I
    .locals 1

    iget v0, p0, Ln1/a;->c:I

    return v0
.end method

.method public C()Ln1/f;
    .locals 1

    iget-object v0, p0, Ln1/a;->g:Ln1/f;

    return-object v0
.end method

.method public D()I
    .locals 1

    iget v0, p0, Ln1/a;->e:I

    return v0
.end method

.method public E()Lr1/q;
    .locals 1

    new-instance v0, Ln1/a$d;

    invoke-direct {v0, p0}, Ln1/a$d;-><init>(Ln1/a;)V

    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ln1/a;->d:Ljava/lang/String;

    iget-object v1, p0, Ln1/a;->m:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "{"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "}"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    iget-object v1, p0, Ln1/a;->l:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln1/a;->Y:Ljava/lang/String;

    return-object v0
.end method

.method public H(Lp1/a;)Lp1/a;
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lp1/a;->b()Lokhttp3/Response;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lp1/a;->b()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lp1/a;->b()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lp1/a;->b()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/h;

    move-result-object v0

    invoke-static {v0}, Lokio/p;->d(Lokio/a0;)Lokio/h;

    move-result-object v0

    invoke-interface {v0}, Lokio/h;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp1/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-object p1
.end method

.method public I(Lokhttp3/Response;)Ln1/b;
    .locals 5

    sget-object v0, Ln1/a$i;->a:[I

    iget-object v1, p0, Ln1/a;->g:Ln1/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/h;

    move-result-object p1

    invoke-static {p1}, Lokio/p;->d(Lokio/a0;)Lokio/h;

    move-result-object p1

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lokio/h;->skip(J)V

    const-string p1, "prefetch"

    invoke-static {p1}, Ln1/b;->g(Ljava/lang/Object;)Ln1/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lp1/a;

    invoke-direct {v0, p1}, Lp1/a;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lu1/c;->g(Lp1/a;)Lp1/a;

    move-result-object p1

    invoke-static {p1}, Ln1/b;->a(Lp1/a;)Ln1/b;

    move-result-object p1

    return-object p1

    :pswitch_1
    :try_start_1
    invoke-static {}, Lu1/a;->a()Lr1/o$a;

    move-result-object v0

    iget-object v1, p0, Ln1/a;->Z:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v1}, Lr1/o$a;->a(Ljava/lang/reflect/Type;)Lr1/o;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-interface {v0, p1}, Lr1/o;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ln1/b;->g(Ljava/lang/Object;)Ln1/b;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    new-instance v0, Lp1/a;

    invoke-direct {v0, p1}, Lp1/a;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    sget-object v0, Ln1/a;->c0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget v1, p0, Ln1/a;->S:I

    iget v2, p0, Ln1/a;->T:I

    iget-object v3, p0, Ln1/a;->R:Landroid/graphics/Bitmap$Config;

    iget-object v4, p0, Ln1/a;->U:Landroid/widget/ImageView$ScaleType;

    invoke-static {p1, v1, v2, v3, v4}, Lu1/c;->b(Lokhttp3/Response;IILandroid/graphics/Bitmap$Config;Landroid/widget/ImageView$ScaleType;)Ln1/b;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    new-instance v1, Lp1/a;

    invoke-direct {v1, p1}, Lp1/a;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lu1/c;->g(Lp1/a;)Lp1/a;

    move-result-object p1

    invoke-static {p1}, Ln1/b;->a(Lp1/a;)Ln1/b;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :pswitch_3
    :try_start_4
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/h;

    move-result-object p1

    invoke-static {p1}, Lokio/p;->d(Lokio/a0;)Lokio/h;

    move-result-object p1

    invoke-interface {p1}, Lokio/h;->y()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln1/b;->g(Ljava/lang/Object;)Ln1/b;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    return-object p1

    :catch_3
    move-exception p1

    new-instance v0, Lp1/a;

    invoke-direct {v0, p1}, Lp1/a;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_4
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/h;

    move-result-object p1

    invoke-static {p1}, Lokio/p;->d(Lokio/a0;)Lokio/h;

    move-result-object p1

    invoke-interface {p1}, Lokio/h;->y()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ln1/b;->g(Ljava/lang/Object;)Ln1/b;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    return-object p1

    :catch_4
    move-exception p1

    new-instance v0, Lp1/a;

    invoke-direct {v0, p1}, Lp1/a;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    :try_start_6
    new-instance v0, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/h;

    move-result-object p1

    invoke-static {p1}, Lokio/p;->d(Lokio/a0;)Lokio/h;

    move-result-object p1

    invoke-interface {p1}, Lokio/h;->y()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ln1/b;->g(Ljava/lang/Object;)Ln1/b;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    return-object p1

    :catch_5
    move-exception p1

    new-instance v0, Lp1/a;

    invoke-direct {v0, p1}, Lp1/a;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public J(Lokhttp3/Call;)V
    .locals 0

    iput-object p1, p0, Ln1/a;->w:Lokhttp3/Call;

    return-void
.end method

.method public K(Ljava/util/concurrent/Future;)V
    .locals 0

    iput-object p1, p0, Ln1/a;->v:Ljava/util/concurrent/Future;

    return-void
.end method

.method public L(Z)V
    .locals 0

    iput-boolean p1, p0, Ln1/a;->A:Z

    return-void
.end method

.method public M(I)V
    .locals 0

    iput p1, p0, Ln1/a;->e:I

    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ln1/a;->Y:Ljava/lang/String;

    return-void
.end method

.method public O()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln1/a;->z:Z

    iget-object v0, p0, Ln1/a;->P:Lr1/d;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ln1/a;->y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ln1/a;->W:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    new-instance v1, Ln1/a$b;

    invoke-direct {v1, p0}, Ln1/a$b;-><init>(Ln1/a;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lo1/b;->b()Lo1/b;

    move-result-object v0

    invoke-virtual {v0}, Lo1/b;->a()Lo1/d;

    move-result-object v0

    invoke-interface {v0}, Lo1/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ln1/a$c;

    invoke-direct {v1, p0}, Ln1/a$c;-><init>(Ln1/a;)V

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lp1/a;

    invoke-direct {v0}, Lp1/a;-><init>()V

    invoke-virtual {p0, v0}, Ln1/a;->h(Lp1/a;)V

    :cond_2
    invoke-virtual {p0}, Ln1/a;->n()V

    :goto_1
    return-void
.end method

.method public declared-synchronized h(Lp1/a;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ln1/a;->z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ln1/a;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lp1/a;->c()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp1/a;->e(I)V

    :cond_0
    invoke-direct {p0, p1}, Ln1/a;->i(Lp1/a;)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Ln1/a;->z:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public j(Lokhttp3/Response;)V
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ln1/a;->z:Z

    iget-boolean v0, p0, Ln1/a;->y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ln1/a;->W:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    new-instance v1, Ln1/a$g;

    invoke-direct {v1, p0, p1}, Ln1/a$g;-><init>(Ln1/a;Lokhttp3/Response;)V

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lo1/b;->b()Lo1/b;

    move-result-object v0

    invoke-virtual {v0}, Lo1/b;->a()Lo1/d;

    move-result-object v0

    invoke-interface {v0}, Lo1/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ln1/a$h;

    invoke-direct {v1, p0, p1}, Ln1/a$h;-><init>(Ln1/a;Lokhttp3/Response;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lp1/a;

    invoke-direct {p1}, Lp1/a;-><init>()V

    invoke-virtual {p1}, Lp1/a;->c()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp1/a;->e(I)V

    iget-object v0, p0, Ln1/a;->F:Lr1/m;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lr1/m;->a(Lp1/a;)V

    :cond_2
    invoke-virtual {p0}, Ln1/a;->n()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public k(Ln1/b;)V
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ln1/a;->z:Z

    iget-boolean v0, p0, Ln1/a;->y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ln1/a;->W:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    new-instance v1, Ln1/a$e;

    invoke-direct {v1, p0, p1}, Ln1/a$e;-><init>(Ln1/a;Ln1/b;)V

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lo1/b;->b()Lo1/b;

    move-result-object v0

    invoke-virtual {v0}, Lo1/b;->a()Lo1/d;

    move-result-object v0

    invoke-interface {v0}, Lo1/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ln1/a$f;

    invoke-direct {v1, p0, p1}, Ln1/a$f;-><init>(Ln1/a;Ln1/b;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lp1/a;

    invoke-direct {p1}, Lp1/a;-><init>()V

    invoke-virtual {p1}, Lp1/a;->c()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp1/a;->e(I)V

    invoke-direct {p0, p1}, Ln1/a;->i(Lp1/a;)V

    invoke-virtual {p0}, Ln1/a;->n()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ln1/a;->C:Lr1/f;

    iput-object v0, p0, Ln1/a;->D:Lr1/g;

    iput-object v0, p0, Ln1/a;->E:Lr1/p;

    iput-object v0, p0, Ln1/a;->G:Lr1/b;

    iput-object v0, p0, Ln1/a;->H:Lr1/n;

    iput-object v0, p0, Ln1/a;->N:Lr1/e;

    iput-object v0, p0, Ln1/a;->O:Lr1/q;

    iput-object v0, p0, Ln1/a;->P:Lr1/d;

    iput-object v0, p0, Ln1/a;->Q:Lr1/a;

    return-void
.end method

.method public n()V
    .locals 1

    invoke-virtual {p0}, Ln1/a;->m()V

    invoke-static {}, Ls1/b;->c()Ls1/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Ls1/b;->b(Ln1/a;)V

    return-void
.end method

.method public o()Lr1/a;
    .locals 1

    iget-object v0, p0, Ln1/a;->Q:Lr1/a;

    return-object v0
.end method

.method public p(Lr1/m;)V
    .locals 1

    sget-object v0, Ln1/f;->e:Ln1/f;

    iput-object v0, p0, Ln1/a;->g:Ln1/f;

    iput-object p1, p0, Ln1/a;->F:Lr1/m;

    invoke-static {}, Ls1/b;->c()Ls1/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Ls1/b;->a(Ln1/a;)Ln1/a;

    return-void
.end method

.method public q()Lokhttp3/CacheControl;
    .locals 1

    iget-object v0, p0, Ln1/a;->V:Lokhttp3/CacheControl;

    return-object v0
.end method

.method public r()Lokhttp3/Call;
    .locals 1

    iget-object v0, p0, Ln1/a;->w:Lokhttp3/Call;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln1/a;->o:Ljava/lang/String;

    return-object v0
.end method

.method public t()Lr1/e;
    .locals 1

    new-instance v0, Ln1/a$a;

    invoke-direct {v0, p0}, Ln1/a$a;-><init>(Ln1/a;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ANRequest{sequenceNumber=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln1/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln1/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/a;->b:Ln1/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mRequestType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln1/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln1/a;->p:Ljava/lang/String;

    return-object v0
.end method

.method public v()Lokhttp3/Headers;
    .locals 5

    new-instance v0, Lokhttp3/Headers$Builder;

    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    :try_start_0
    iget-object v1, p0, Ln1/a;->h:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v0

    return-object v0
.end method

.method public w()I
    .locals 1

    iget v0, p0, Ln1/a;->a:I

    return v0
.end method

.method public x()Lokhttp3/RequestBody;
    .locals 15

    new-instance v0, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v0}, Lokhttp3/MultipartBody$Builder;-><init>()V

    iget-object v1, p0, Ln1/a;->u:Lokhttp3/MediaType;

    if-nez v1, :cond_0

    sget-object v1, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    :cond_0
    invoke-virtual {v0, v1}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Ln1/a;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "\""

    const-string v4, "form-data; name=\""

    const/4 v5, 0x1

    const-string v6, "Content-Disposition"

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v2, :cond_2

    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt1/b;

    const/4 v10, 0x0

    iget-object v11, v9, Lt1/b;->b:Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-static {v11}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v10

    :cond_1
    new-array v8, v8, [Ljava/lang/String;

    aput-object v6, v8, v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v5

    invoke-static {v8}, Lokhttp3/Headers;->of([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v2

    iget-object v3, v9, Lt1/b;->a:Ljava/lang/String;

    invoke-static {v10, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ln1/a;->n:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt1/a;

    iget-object v11, v10, Lt1/a;->a:Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, Lt1/a;->b:Ljava/lang/String;

    if-eqz v12, :cond_4

    :goto_2
    invoke-static {v12}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v12

    goto :goto_3

    :cond_4
    invoke-static {v11}, Lu1/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :goto_3
    iget-object v10, v10, Lt1/a;->a:Ljava/io/File;

    invoke-static {v12, v10}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v10

    new-array v12, v8, [Ljava/lang/String;

    aput-object v6, v12, v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "\"; filename=\""

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v5

    invoke-static {v12}, Lokhttp3/Headers;->of([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v11

    invoke-virtual {v0, v11, v10}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    invoke-virtual {v0}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object v0

    return-object v0
.end method

.method public y()Lokhttp3/OkHttpClient;
    .locals 1

    iget-object v0, p0, Ln1/a;->X:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public z()Ln1/e;
    .locals 1

    iget-object v0, p0, Ln1/a;->b:Ln1/e;

    return-object v0
.end method
