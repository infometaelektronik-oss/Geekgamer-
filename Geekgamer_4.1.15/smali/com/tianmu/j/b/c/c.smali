.class public Lcom/tianmu/j/b/c/c;
.super Lcom/tianmu/j/b/c/g;
.source "AndroidMediaPlayerFactory.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tianmu/j/b/c/g<",
        "Lcom/tianmu/j/b/c/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/j/b/c/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/tianmu/j/b/c/c;
    .locals 1

    .line 2
    new-instance v0, Lcom/tianmu/j/b/c/c;

    invoke-direct {v0}, Lcom/tianmu/j/b/c/c;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;)Lcom/tianmu/j/b/c/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tianmu/j/b/c/c;->a(Landroid/content/Context;)Lcom/tianmu/j/b/c/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;)Lcom/tianmu/j/b/c/b;
    .locals 1

    .line 3
    new-instance v0, Lcom/tianmu/j/b/c/b;

    invoke-direct {v0, p1}, Lcom/tianmu/j/b/c/b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
