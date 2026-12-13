.class public Lv/d;
.super Ljava/lang/Object;
.source "OSSClient.java"

# interfaces
.implements Lv/c;


# instance fields
.field private a:Lv/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ly/b;Lv/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv/e;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Lv/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ly/b;Lv/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv/d;->a:Lv/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lc0/b;)Lc0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/d;->a:Lv/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lv/c;->a(Lc0/b;)Lc0/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lc0/i;)Lc0/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/d;->a:Lv/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lv/c;->b(Lc0/i;)Lc0/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv/d;->a:Lv/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lv/c;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
