.class Lcom/tianmu/c/m/f$a;
.super Lcom/tianmu/a/b/b;
.source "ApiJarManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/c/m/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/c/m/f;


# direct methods
.method constructor <init>(Lcom/tianmu/c/m/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/m/f$a;->a:Lcom/tianmu/c/m/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/a/b/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ClassLoader;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/m/f$a;->a:Lcom/tianmu/c/m/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/c/m/f;->a(Lcom/tianmu/c/m/f;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tianmu/c/m/f$a;->a:Lcom/tianmu/c/m/f;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tianmu/api/iinterface/IAdmApiAd;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tianmu/c/m/f;->a(Lcom/tianmu/c/m/f;Lcom/tianmu/api/iinterface/IAdmApiAd;)Lcom/tianmu/api/iinterface/IAdmApiAd;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tianmu/c/m/f$a;->a:Lcom/tianmu/c/m/f;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tianmu/c/m/f;->b(Lcom/tianmu/c/m/f;)Lcom/tianmu/api/iinterface/IAdmApiAd;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tianmu/c/m/f$a;->a:Lcom/tianmu/c/m/f;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tianmu/c/m/f;->c(Lcom/tianmu/c/m/f;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {p1, v0}, Lcom/tianmu/api/iinterface/IAdmApiAd;->init(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
