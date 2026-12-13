.class Lcn/admobiletop/adsuyi/a/f/b;
.super Ljava/lang/Object;
.source "FrequencyManager.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/a/f/c/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/f/c;->i(Ljava/lang/String;Ljava/util/List;Lcn/admobiletop/adsuyi/a/f/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcn/admobiletop/adsuyi/a/f/c$a;

.field final synthetic e:Lcn/admobiletop/adsuyi/a/f/c;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/f/c;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcn/admobiletop/adsuyi/a/f/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/f/b;->e:Lcn/admobiletop/adsuyi/a/f/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/a/f/b;->a:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/admobiletop/adsuyi/a/f/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcn/admobiletop/adsuyi/a/f/b;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcn/admobiletop/adsuyi/a/f/b;->d:Lcn/admobiletop/adsuyi/a/f/c$a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/f/b;->e:Lcn/admobiletop/adsuyi/a/f/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/f/b;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcn/admobiletop/adsuyi/a/f/c;->f(Lcn/admobiletop/adsuyi/a/f/c;Landroid/database/Cursor;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFinish()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/f/b;->e:Lcn/admobiletop/adsuyi/a/f/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/f/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/f/b;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcn/admobiletop/adsuyi/a/f/b;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcn/admobiletop/adsuyi/a/f/c;->g(Lcn/admobiletop/adsuyi/a/f/c;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/f/b;->e:Lcn/admobiletop/adsuyi/a/f/c;

    .line 13
    .line 14
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/f/c;->b(Lcn/admobiletop/adsuyi/a/f/c;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/f/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/f/b;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/f/b;->e:Lcn/admobiletop/adsuyi/a/f/c;

    .line 26
    .line 27
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/f/b;->a:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/a/f/c;->c(Lcn/admobiletop/adsuyi/a/f/c;Ljava/util/Map;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/f/b;->e:Lcn/admobiletop/adsuyi/a/f/c;

    .line 33
    .line 34
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/f/c;->l(Lcn/admobiletop/adsuyi/a/f/c;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/f/b;->d:Lcn/admobiletop/adsuyi/a/f/c$a;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/f/b;->e:Lcn/admobiletop/adsuyi/a/f/c;

    .line 45
    .line 46
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/f/c;->l(Lcn/admobiletop/adsuyi/a/f/c;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcn/admobiletop/adsuyi/a/f/a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/a/f/a;-><init>(Lcn/admobiletop/adsuyi/a/f/b;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
