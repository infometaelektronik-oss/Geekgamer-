.class public Lk1/j;
.super Lk1/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/k<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/json/JSONObject;Lj1/p$b;Lj1/p$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lj1/p$b<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lj1/p$a;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move-object v3, p3

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lk1/k;-><init>(ILjava/lang/String;Ljava/lang/String;Lj1/p$b;Lj1/p$a;)V

    return-void
.end method


# virtual methods
.method protected E(Lj1/k;)Lj1/p;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/k;",
            ")",
            "Lj1/p<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lj1/k;->b:[B

    iget-object v2, p1, Lj1/k;->c:Ljava/util/Map;

    const-string v3, "utf-8"

    invoke-static {v2, v3}, Lk1/e;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lk1/e;->e(Lj1/k;)Lj1/b$a;

    move-result-object p1

    invoke-static {v1, p1}, Lj1/p;->c(Ljava/lang/Object;Lj1/b$a;)Lj1/p;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lj1/m;

    invoke-direct {v0, p1}, Lj1/m;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lj1/p;->a(Lj1/u;)Lj1/p;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p1

    new-instance v0, Lj1/m;

    invoke-direct {v0, p1}, Lj1/m;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
