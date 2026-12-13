.class Lcom/tianmu/g/f;
.super Lcom/tianmu/g/x;
.source "ContentStreamRequestHandler.java"


# instance fields
.field final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/g/x;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tianmu/g/f;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tianmu/g/v;I)Lcom/tianmu/g/x$a;
    .locals 1

    .line 2
    new-instance p2, Lcom/tianmu/g/x$a;

    invoke-virtual {p0, p1}, Lcom/tianmu/g/f;->c(Lcom/tianmu/g/v;)Ljava/io/InputStream;

    move-result-object p1

    sget-object v0, Lcom/tianmu/g/r$e;->c:Lcom/tianmu/g/r$e;

    invoke-direct {p2, p1, v0}, Lcom/tianmu/g/x$a;-><init>(Ljava/io/InputStream;Lcom/tianmu/g/r$e;)V

    return-object p2
.end method

.method public a(Lcom/tianmu/g/v;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tianmu/g/v;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "content"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method c(Lcom/tianmu/g/v;)Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lcom/tianmu/g/v;->d:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
