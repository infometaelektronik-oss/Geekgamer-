.class public Lcom/tianmu/c/i/p$a;
.super Ljava/lang/Object;
.source "WeChatInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/c/i/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/tianmu/c/i/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tianmu/c/i/p;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tianmu/c/i/p;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/c/i/p$a;->a:Lcom/tianmu/c/i/p;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tianmu/c/i/p$a;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tianmu/c/i/p$a;->a:Lcom/tianmu/c/i/p;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/tianmu/c/i/p;->a(Lcom/tianmu/c/i/p;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/i/p$a;->a:Lcom/tianmu/c/i/p;

    invoke-static {v0, p1}, Lcom/tianmu/c/i/p;->a(Lcom/tianmu/c/i/p;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public a()Lcom/tianmu/c/i/p;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tianmu/c/i/p$a;->a:Lcom/tianmu/c/i/p;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/tianmu/c/i/p$a;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tianmu/c/i/p$a;->a:Lcom/tianmu/c/i/p;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tianmu/c/i/p;->b(Lcom/tianmu/c/i/p;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/i/p$a;->a:Lcom/tianmu/c/i/p;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/tianmu/c/i/p;->b(Lcom/tianmu/c/i/p;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p0
.end method
