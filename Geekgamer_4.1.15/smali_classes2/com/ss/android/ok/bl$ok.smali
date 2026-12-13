.class Lcom/ss/android/ok/bl$ok;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ok/bl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ok"
.end annotation


# instance fields
.field private a:I

.field private bl:I

.field private n:Ljava/lang/String;

.field private ok:I

.field private s:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ss/android/ok/bl$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ss/android/ok/bl$ok;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/ss/android/ok/bl$ok;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ss/android/ok/bl$ok;->bl:I

    return p0
.end method

.method static synthetic a(Lcom/ss/android/ok/bl$ok;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/ss/android/ok/bl$ok;->a:I

    return p1
.end method

.method static synthetic bl(Lcom/ss/android/ok/bl$ok;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/android/ok/bl$ok;->bl:I

    return p1
.end method

.method static synthetic bl(Lcom/ss/android/ok/bl$ok;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/ss/android/ok/bl$ok;->s:J

    return-wide v0
.end method

.method static synthetic n(Lcom/ss/android/ok/bl$ok;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/ok/bl$ok;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic ok(Lcom/ss/android/ok/bl$ok;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ss/android/ok/bl$ok;->ok:I

    return p0
.end method

.method static synthetic ok(Lcom/ss/android/ok/bl$ok;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/ss/android/ok/bl$ok;->ok:I

    return p1
.end method

.method static synthetic ok(Lcom/ss/android/ok/bl$ok;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/ss/android/ok/bl$ok;->s:J

    return-wide p1
.end method

.method static synthetic ok(Lcom/ss/android/ok/bl$ok;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ss/android/ok/bl$ok;->n:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic s(Lcom/ss/android/ok/bl$ok;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ss/android/ok/bl$ok;->a:I

    .line 2
    .line 3
    return p0
.end method
