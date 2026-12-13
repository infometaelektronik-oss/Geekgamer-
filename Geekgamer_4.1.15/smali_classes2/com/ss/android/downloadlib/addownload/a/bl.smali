.class public Lcom/ss/android/downloadlib/addownload/a/bl;
.super Ljava/lang/Object;


# static fields
.field public static a:I = 0x1

.field public static bl:I = 0x2

.field public static ok:I


# instance fields
.field private h:I

.field private kf:Lorg/json/JSONObject;

.field private n:J

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private s:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/ss/android/downloadlib/addownload/a/bl;->ok:I

    .line 5
    .line 6
    iput v0, p0, Lcom/ss/android/downloadlib/addownload/a/bl;->s:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/ss/android/downloadlib/addownload/a/bl;->n:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/ss/android/downloadlib/addownload/a/bl;->kf:Lorg/json/JSONObject;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/ss/android/downloadlib/addownload/a/bl;->h:I

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lcom/ss/android/downloadlib/addownload/a/bl;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/ss/android/downloadlib/addownload/a/bl;->q:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/android/downloadlib/addownload/a/bl;->h:I

    return v0
.end method

.method public a(I)Lcom/ss/android/downloadlib/addownload/a/bl;
    .locals 0

    .line 2
    iput p1, p0, Lcom/ss/android/downloadlib/addownload/a/bl;->h:I

    return-object p0
.end method

.method public ok(I)Lcom/ss/android/downloadlib/addownload/a/bl;
    .locals 0

    .line 2
    iput p1, p0, Lcom/ss/android/downloadlib/addownload/a/bl;->s:I

    return-object p0
.end method

.method public ok()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/ss/android/downloadlib/addownload/a/bl;->s:I

    sget v1, Lcom/ss/android/downloadlib/addownload/a/bl;->a:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
