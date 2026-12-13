.class public Lcom/ss/android/socialbase/downloader/constants/n;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljava/lang/String; = ""

.field public static volatile bl:Ljava/lang/String; = ""

.field public static h:J = 0x1e00000L

.field public static kf:J = 0x500000L

.field public static n:J = 0x32L

.field public static volatile ok:Ljava/lang/String; = ""

.field public static p:J = 0xa00000L

.field public static final q:Lorg/json/JSONObject;

.field public static s:J = 0x7d000L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ss/android/socialbase/downloader/constants/n;->q:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method

.method public static ok(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sput-object p0, Lcom/ss/android/socialbase/downloader/constants/n;->ok:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
