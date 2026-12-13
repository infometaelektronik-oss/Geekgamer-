.class public Lcom/ss/android/download/api/model/s$ok;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/download/api/model/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ok"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private ok:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/ss/android/download/api/model/s$ok;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/download/api/model/s$ok;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic ok(Lcom/ss/android/download/api/model/s$ok;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/download/api/model/s$ok;->ok:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/ss/android/download/api/model/s$ok;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ss/android/download/api/model/s$ok;->a:Ljava/lang/String;

    return-object p0
.end method

.method public ok(Ljava/lang/String;)Lcom/ss/android/download/api/model/s$ok;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ss/android/download/api/model/s$ok;->ok:Ljava/lang/String;

    return-object p0
.end method

.method public ok()Lcom/ss/android/download/api/model/s;
    .locals 1

    .line 3
    new-instance v0, Lcom/ss/android/download/api/model/s;

    invoke-direct {v0, p0}, Lcom/ss/android/download/api/model/s;-><init>(Lcom/ss/android/download/api/model/s$ok;)V

    return-object v0
.end method
