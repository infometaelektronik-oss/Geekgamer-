.class public Lcom/mbm_soft/freeiptv/utils/Requests;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbm_soft/freeiptv/utils/Requests$b;
    }
.end annotation


# static fields
.field private static a:Lcom/mbm_soft/freeiptv/utils/Requests;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-void
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/mbm_soft/freeiptv/utils/Requests;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcom/mbm_soft/freeiptv/utils/Requests;
    .locals 1

    sget-object v0, Lcom/mbm_soft/freeiptv/utils/Requests;->a:Lcom/mbm_soft/freeiptv/utils/Requests;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/mbm_soft/freeiptv/utils/Requests;

    invoke-direct {v0}, Lcom/mbm_soft/freeiptv/utils/Requests;-><init>()V

    sput-object v0, Lcom/mbm_soft/freeiptv/utils/Requests;->a:Lcom/mbm_soft/freeiptv/utils/Requests;

    return-object v0
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "985412367"

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v2, p0

    array-length v3, v1

    new-array v4, v2, [C

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    aget-char v6, p0, v5

    rem-int v7, v5, v3

    aget-char v7, v1, v7

    xor-int/2addr v6, v7

    int-to-char v6, v6

    aput-char v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static native getConnectionString()Ljava/lang/String;
.end method


# virtual methods
.method public c(Lorg/json/JSONObject;Lcom/mbm_soft/freeiptv/utils/Requests$b;)V
    .locals 2

    invoke-static {}, Lcom/mbm_soft/freeiptv/utils/Requests;->getConnectionString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll1/a;->b(Ljava/lang/String;)Ln1/a$j;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/utils/Requests;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "json"

    invoke-virtual {v0, v1, p1}, Ln1/a$j;->s(Ljava/lang/String;Ljava/lang/String;)Ln1/a$j;

    move-result-object p1

    sget-object v0, Ln1/e;->d:Ln1/e;

    invoke-virtual {p1, v0}, Ln1/a$j;->u(Ln1/e;)Ln1/a$j;

    move-result-object p1

    invoke-virtual {p1}, Ln1/a$j;->t()Ln1/a;

    move-result-object p1

    new-instance v0, Lcom/mbm_soft/freeiptv/utils/Requests$a;

    invoke-direct {v0, p0, p2}, Lcom/mbm_soft/freeiptv/utils/Requests$a;-><init>(Lcom/mbm_soft/freeiptv/utils/Requests;Lcom/mbm_soft/freeiptv/utils/Requests$b;)V

    invoke-virtual {p1, v0}, Ln1/a;->p(Lr1/m;)V

    return-void
.end method
