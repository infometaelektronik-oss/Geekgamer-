.class public Lcom/tianmu/c/i/g;
.super Ljava/lang/Object;
.source "AdStyle.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "0"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tianmu/c/i/g;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "0001"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tianmu/c/i/g;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, ":"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    array-length v0, p1

    .line 33
    const/4 v1, 0x3

    .line 34
    if-ge v0, v1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    aget-object v0, p1, v0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aget-object v0, p1, v0

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tianmu/c/i/g;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    aget-object p1, p1, v0

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tianmu/c/i/g;->b:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/g;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
