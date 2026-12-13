.class public Lcom/ss/android/downloadlib/addownload/compliance/n$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/downloadlib/addownload/compliance/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private ok:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/ss/android/downloadlib/addownload/compliance/n$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/downloadlib/addownload/compliance/n$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic ok(Lcom/ss/android/downloadlib/addownload/compliance/n$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ss/android/downloadlib/addownload/compliance/n$a;->ok:I

    return p0
.end method


# virtual methods
.method public ok(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ss/android/downloadlib/addownload/compliance/n$a;->ok:I

    return-void
.end method

.method public ok(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/compliance/n$a;->a:Ljava/lang/String;

    return-void
.end method
