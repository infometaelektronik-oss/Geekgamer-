.class public final Lz2/c;
.super Ljava/lang/Object;
.source "NetWorkModule_ProvideAliOTARetrofitFactory.java"

# interfaces
.implements Ly3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly3/a;"
    }
.end annotation


# direct methods
.method public static a(Lokhttp3/OkHttpClient;)Lretrofit2/u;
    .locals 1

    .line 1
    sget-object v0, Lz2/b;->a:Lz2/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lz2/b;->c(Lokhttp3/OkHttpClient;)Lretrofit2/u;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lx3/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lretrofit2/u;

    .line 12
    .line 13
    return-object p0
.end method
