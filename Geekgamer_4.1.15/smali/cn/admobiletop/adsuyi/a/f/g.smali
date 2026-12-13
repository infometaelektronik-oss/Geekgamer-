.class Lcn/admobiletop/adsuyi/a/f/g;
.super Ljava/lang/Object;
.source "SuyiDBManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/f/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcn/admobiletop/adsuyi/a/f/c/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:[Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcn/admobiletop/adsuyi/a/f/c/a;

.field final synthetic f:Lcn/admobiletop/adsuyi/a/f/h;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/f/h;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcn/admobiletop/adsuyi/a/f/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/f/g;->f:Lcn/admobiletop/adsuyi/a/f/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/a/f/g;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/admobiletop/adsuyi/a/f/g;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcn/admobiletop/adsuyi/a/f/g;->c:[Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcn/admobiletop/adsuyi/a/f/g;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcn/admobiletop/adsuyi/a/f/g;->e:Lcn/admobiletop/adsuyi/a/f/c/a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/f/g;->f:Lcn/admobiletop/adsuyi/a/f/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/f/h;->a()Lcn/admobiletop/adsuyi/a/f/a/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/f/a/a;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/f/g;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Lcn/admobiletop/adsuyi/a/f/g;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lcn/admobiletop/adsuyi/a/f/g;->c:[Ljava/lang/String;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    iget-object v8, p0, Lcn/admobiletop/adsuyi/a/f/g;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/f/g;->e:Lcn/admobiletop/adsuyi/a/f/c/a;

    .line 41
    .line 42
    invoke-interface {v2, v1}, Lcn/admobiletop/adsuyi/a/f/c/a;->a(Landroid/database/Cursor;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/f/g;->e:Lcn/admobiletop/adsuyi/a/f/c/a;

    .line 52
    .line 53
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/a/f/c/a;->onFinish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception v1

    .line 60
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/f/g;->e:Lcn/admobiletop/adsuyi/a/f/c/a;

    .line 64
    .line 65
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/a/f/c/a;->onFinish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/f/a/a;->a()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :goto_2
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/f/a/a;->a()V

    .line 77
    .line 78
    .line 79
    :cond_3
    throw v1
.end method
