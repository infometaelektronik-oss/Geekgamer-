.class public Lp1/a;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Lokhttp3/Response;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lp1/a;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput p1, p0, Lp1/a;->c:I

    return-void
.end method

.method public constructor <init>(Lokhttp3/Response;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lp1/a;->c:I

    iput-object p1, p0, Lp1/a;->e:Lokhttp3/Response;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp1/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lokhttp3/Response;
    .locals 1

    iget-object v0, p0, Lp1/a;->e:Lokhttp3/Response;

    return-object v0
.end method

.method public c()V
    .locals 1

    const-string v0, "requestCancelledError"

    iput-object v0, p0, Lp1/a;->d:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lp1/a;->b:Ljava/lang/String;

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lp1/a;->c:I

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lp1/a;->d:Ljava/lang/String;

    return-void
.end method
