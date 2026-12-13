.class public Ln1/a$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ln1/a$j;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Ln1/e;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Object;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:[B

.field private h:Ljava/io/File;

.field private i:Ljava/util/HashMap;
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
            "Ljava/lang/String;",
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

.field private n:Lokhttp3/CacheControl;

.field private o:Ljava/util/concurrent/Executor;

.field private p:Lokhttp3/OkHttpClient;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ln1/e;->c:Ln1/e;

    iput-object v0, p0, Ln1/a$j;->a:Ln1/e;

    const/4 v0, 0x1

    iput v0, p0, Ln1/a$j;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Ln1/a$j;->e:Ljava/lang/String;

    iput-object v1, p0, Ln1/a$j;->f:Ljava/lang/String;

    iput-object v1, p0, Ln1/a$j;->g:[B

    iput-object v1, p0, Ln1/a$j;->h:Ljava/io/File;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ln1/a$j;->i:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ln1/a$j;->j:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ln1/a$j;->k:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ln1/a$j;->l:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ln1/a$j;->m:Ljava/util/HashMap;

    iput-object p1, p0, Ln1/a$j;->c:Ljava/lang/String;

    iput v0, p0, Ln1/a$j;->b:I

    return-void
.end method

.method static synthetic a(Ln1/a$j;)I
    .locals 0

    iget p0, p0, Ln1/a$j;->b:I

    return p0
.end method

.method static synthetic b(Ln1/a$j;)Ln1/e;
    .locals 0

    iget-object p0, p0, Ln1/a$j;->a:Ln1/e;

    return-object p0
.end method

.method static synthetic c(Ln1/a$j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln1/a$j;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Ln1/a$j;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln1/a$j;->d:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic e(Ln1/a$j;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Ln1/a$j;->i:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic f(Ln1/a$j;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Ln1/a$j;->j:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic g(Ln1/a$j;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Ln1/a$j;->k:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic h(Ln1/a$j;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Ln1/a$j;->l:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic i(Ln1/a$j;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Ln1/a$j;->m:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic j(Ln1/a$j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln1/a$j;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Ln1/a$j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln1/a$j;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l(Ln1/a$j;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Ln1/a$j;->h:Ljava/io/File;

    return-object p0
.end method

.method static synthetic m(Ln1/a$j;)[B
    .locals 0

    iget-object p0, p0, Ln1/a$j;->g:[B

    return-object p0
.end method

.method static synthetic n(Ln1/a$j;)Lokhttp3/CacheControl;
    .locals 0

    iget-object p0, p0, Ln1/a$j;->n:Lokhttp3/CacheControl;

    return-object p0
.end method

.method static synthetic o(Ln1/a$j;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Ln1/a$j;->o:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic p(Ln1/a$j;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Ln1/a$j;->p:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method static synthetic q(Ln1/a$j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln1/a$j;->q:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic r(Ln1/a$j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln1/a$j;->r:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public s(Ljava/lang/String;Ljava/lang/String;)Ln1/a$j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Ln1/a$j;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public t()Ln1/a;
    .locals 1

    new-instance v0, Ln1/a;

    invoke-direct {v0, p0}, Ln1/a;-><init>(Ln1/a$j;)V

    return-object v0
.end method

.method public u(Ln1/e;)Ln1/a$j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/e;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Ln1/a$j;->a:Ln1/e;

    return-object p0
.end method
