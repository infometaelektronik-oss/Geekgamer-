.class final Lcom/kwad/sdk/api/loader/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwad/sdk/api/loader/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private amp:I

.field private amq:I

.field private amr:Ljava/lang/String;

.field private ams:Ljava/lang/String;

.field private amt:J

.field private amu:I

.field private amv:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/sdk/api/loader/j$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/kwad/sdk/api/loader/j$a;I)Lcom/kwad/sdk/api/loader/j$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kwad/sdk/api/loader/j$a;->bU(I)Lcom/kwad/sdk/api/loader/j$a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/kwad/sdk/api/loader/j$a;J)Lcom/kwad/sdk/api/loader/j$a;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/kwad/sdk/api/loader/j$a;->aa(J)Lcom/kwad/sdk/api/loader/j$a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/kwad/sdk/api/loader/j$a;Ljava/lang/String;)Lcom/kwad/sdk/api/loader/j$a;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/kwad/sdk/api/loader/j$a;->cd(Ljava/lang/String;)Lcom/kwad/sdk/api/loader/j$a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/kwad/sdk/api/loader/j$a;)Lorg/json/JSONObject;
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/kwad/sdk/api/loader/j$a;->toJson()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private aa(J)Lcom/kwad/sdk/api/loader/j$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/sdk/api/loader/j$a;->amt:J

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/kwad/sdk/api/loader/j$a;I)Lcom/kwad/sdk/api/loader/j$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kwad/sdk/api/loader/j$a;->bV(I)Lcom/kwad/sdk/api/loader/j$a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/kwad/sdk/api/loader/j$a;Ljava/lang/String;)Lcom/kwad/sdk/api/loader/j$a;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/kwad/sdk/api/loader/j$a;->ce(Ljava/lang/String;)Lcom/kwad/sdk/api/loader/j$a;

    move-result-object p0

    return-object p0
.end method

.method private bU(I)Lcom/kwad/sdk/api/loader/j$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/api/loader/j$a;->amp:I

    .line 2
    .line 3
    return-object p0
.end method

.method private bV(I)Lcom/kwad/sdk/api/loader/j$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/api/loader/j$a;->amq:I

    .line 2
    .line 3
    return-object p0
.end method

.method private bW(I)Lcom/kwad/sdk/api/loader/j$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/api/loader/j$a;->amu:I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/kwad/sdk/api/loader/j$a;I)Lcom/kwad/sdk/api/loader/j$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kwad/sdk/api/loader/j$a;->bW(I)Lcom/kwad/sdk/api/loader/j$a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/kwad/sdk/api/loader/j$a;Ljava/lang/String;)Lcom/kwad/sdk/api/loader/j$a;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/kwad/sdk/api/loader/j$a;->cf(Ljava/lang/String;)Lcom/kwad/sdk/api/loader/j$a;

    move-result-object p0

    return-object p0
.end method

.method private cd(Ljava/lang/String;)Lcom/kwad/sdk/api/loader/j$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/api/loader/j$a;->amr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private ce(Ljava/lang/String;)Lcom/kwad/sdk/api/loader/j$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/api/loader/j$a;->ams:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private cf(Ljava/lang/String;)Lcom/kwad/sdk/api/loader/j$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/api/loader/j$a;->amv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private toJson()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "load_status"

    .line 7
    .line 8
    iget v2, p0, Lcom/kwad/sdk/api/loader/j$a;->amp:I

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "update_count"

    .line 18
    .line 19
    iget v2, p0, Lcom/kwad/sdk/api/loader/j$a;->amq:I

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v1, "dynamic_version"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/kwad/sdk/api/loader/j$a;->amr:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v1, "download_url"

    .line 36
    .line 37
    iget-object v2, p0, Lcom/kwad/sdk/api/loader/j$a;->ams:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "duration_ms"

    .line 43
    .line 44
    iget-wide v2, p0, Lcom/kwad/sdk/api/loader/j$a;->amt:J

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v1, "error_code"

    .line 54
    .line 55
    iget v2, p0, Lcom/kwad/sdk/api/loader/j$a;->amu:I

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v1, "error_msg"

    .line 65
    .line 66
    iget-object v2, p0, Lcom/kwad/sdk/api/loader/j$a;->amv:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :catch_0
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MonitorInfo{load_status="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/kwad/sdk/api/loader/j$a;->amp:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", update_count="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/kwad/sdk/api/loader/j$a;->amq:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", dynamic_version=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/kwad/sdk/api/loader/j$a;->amr:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x27

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ", download_url=\'"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/kwad/sdk/api/loader/j$a;->ams:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", duration_ms="

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v2, p0, Lcom/kwad/sdk/api/loader/j$a;->amt:J

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ", error_code="

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lcom/kwad/sdk/api/loader/j$a;->amu:I

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", error_msg=\'"

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/kwad/sdk/api/loader/j$a;->amv:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x7d

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
