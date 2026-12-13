.class public Lcom/mbm_soft/freeiptv/remote/RetroConfection;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field private static b:Lretrofit2/Retrofit;

.field private static c:Lokhttp3/OkHttpClient$Builder;

.field private static d:Lokhttp3/logging/HttpLoggingInterceptor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sput-object v0, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->c:Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Lokhttp3/logging/HttpLoggingInterceptor;

    invoke-direct {v0}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>()V

    sget-object v1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;->setLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;

    move-result-object v0

    sput-object v0, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->d:Lokhttp3/logging/HttpLoggingInterceptor;

    return-void
.end method

.method public static a()Lretrofit2/Retrofit;
    .locals 4

    sget-object v0, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->b:Lretrofit2/Retrofit;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->getValueString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->a:Ljava/lang/String;

    sget-object v0, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->c:Lokhttp3/OkHttpClient$Builder;

    sget-object v1, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->d:Lokhttp3/logging/HttpLoggingInterceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Lt5/g;

    invoke-direct {v0}, Lt5/g;-><init>()V

    const-class v1, Ljava/lang/String;

    new-instance v2, Lcom/mbm_soft/freeiptv/utils/StringAdapter;

    invoke-direct {v2}, Lcom/mbm_soft/freeiptv/utils/StringAdapter;-><init>()V

    invoke-virtual {v0, v1, v2}, Lt5/g;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lt5/g;

    move-result-object v0

    invoke-virtual {v0}, Lt5/g;->d()Lt5/g;

    move-result-object v0

    invoke-virtual {v0}, Lt5/g;->e()Lt5/g;

    move-result-object v0

    invoke-virtual {v0}, Lt5/g;->b()Lt5/f;

    move-result-object v0

    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    invoke-static {}, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->getValueString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    invoke-static {v0}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lt5/f;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    sput-object v0, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->b:Lretrofit2/Retrofit;

    :cond_0
    sget-object v0, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->b:Lretrofit2/Retrofit;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    sput-object p0, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->a:Ljava/lang/String;

    sget-object v0, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->c:Lokhttp3/OkHttpClient$Builder;

    sget-object v1, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->d:Lokhttp3/logging/HttpLoggingInterceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Lt5/g;

    invoke-direct {v0}, Lt5/g;-><init>()V

    const-class v1, Ljava/lang/String;

    new-instance v2, Lcom/mbm_soft/freeiptv/utils/StringAdapter;

    invoke-direct {v2}, Lcom/mbm_soft/freeiptv/utils/StringAdapter;-><init>()V

    invoke-virtual {v0, v1, v2}, Lt5/g;->c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lt5/g;

    move-result-object v0

    invoke-virtual {v0}, Lt5/g;->d()Lt5/g;

    move-result-object v0

    invoke-virtual {v0}, Lt5/g;->e()Lt5/g;

    move-result-object v0

    invoke-virtual {v0}, Lt5/g;->b()Lt5/f;

    move-result-object v0

    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    invoke-virtual {v1, p0}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object p0

    invoke-static {v0}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lt5/f;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p0

    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p0

    sput-object p0, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->b:Lretrofit2/Retrofit;

    return-void
.end method

.method public static native getValueString()Ljava/lang/String;
.end method
