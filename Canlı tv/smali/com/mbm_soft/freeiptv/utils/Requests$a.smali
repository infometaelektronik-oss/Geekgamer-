.class Lcom/mbm_soft/freeiptv/utils/Requests$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/utils/Requests;->c(Lorg/json/JSONObject;Lcom/mbm_soft/freeiptv/utils/Requests$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbm_soft/freeiptv/utils/Requests$b;

.field final synthetic b:Lcom/mbm_soft/freeiptv/utils/Requests;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/utils/Requests;Lcom/mbm_soft/freeiptv/utils/Requests$b;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/utils/Requests$a;->b:Lcom/mbm_soft/freeiptv/utils/Requests;

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/utils/Requests$a;->a:Lcom/mbm_soft/freeiptv/utils/Requests$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp1/a;)V
    .locals 1

    invoke-virtual {p1}, Lp1/a;->a()Ljava/lang/String;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/Requests$a;->a:Lcom/mbm_soft/freeiptv/utils/Requests$b;

    invoke-interface {v0, p1}, Lcom/mbm_soft/freeiptv/utils/Requests$b;->a(Lp1/a;)V

    return-void
.end method

.method public b(Lokhttp3/Response;)V
    .locals 2

    const-string v0, " end"

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/utils/Requests;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/Requests$a;->a:Lcom/mbm_soft/freeiptv/utils/Requests$b;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/mbm_soft/freeiptv/utils/Requests$b;->b(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Lp1/a;

    invoke-direct {v0}, Lp1/a;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp1/a;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp1/a;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/utils/Requests$a;->a:Lcom/mbm_soft/freeiptv/utils/Requests$b;

    invoke-interface {p1, v0}, Lcom/mbm_soft/freeiptv/utils/Requests$b;->a(Lp1/a;)V

    :goto_0
    return-void
.end method
