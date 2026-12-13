.class Lcom/tianmu/g/b;
.super Lcom/tianmu/g/x;
.source "AssetRequestHandler.java"


# static fields
.field private static final b:I = 0x16


# instance fields
.field private final a:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/g/x;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tianmu/g/b;->a:Landroid/content/res/AssetManager;

    .line 9
    .line 10
    return-void
.end method

.method static c(Lcom/tianmu/g/v;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tianmu/g/v;->d:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Lcom/tianmu/g/b;->b:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tianmu/g/v;I)Lcom/tianmu/g/x$a;
    .locals 1

    .line 4
    iget-object p2, p0, Lcom/tianmu/g/b;->a:Landroid/content/res/AssetManager;

    invoke-static {p1}, Lcom/tianmu/g/b;->c(Lcom/tianmu/g/v;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    .line 5
    new-instance p2, Lcom/tianmu/g/x$a;

    sget-object v0, Lcom/tianmu/g/r$e;->c:Lcom/tianmu/g/r$e;

    invoke-direct {p2, p1, v0}, Lcom/tianmu/g/x$a;-><init>(Ljava/io/InputStream;Lcom/tianmu/g/r$e;)V

    return-object p2
.end method

.method public a(Lcom/tianmu/g/v;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tianmu/g/v;->d:Landroid/net/Uri;

    .line 2
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "android_asset"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
