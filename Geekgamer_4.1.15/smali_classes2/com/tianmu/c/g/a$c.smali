.class Lcom/tianmu/c/g/a$c;
.super Ljava/lang/Object;
.source "DBManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/g/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:[Ljava/lang/String;

.field final synthetic d:Lcom/tianmu/c/g/a;


# direct methods
.method constructor <init>(Lcom/tianmu/c/g/a;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/g/a$c;->d:Lcom/tianmu/c/g/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/c/g/a$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tianmu/c/g/a$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tianmu/c/g/a$c;->c:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/g/a$c;->d:Lcom/tianmu/c/g/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/c/g/a;->a()Lcom/tianmu/c/g/c/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lcom/tianmu/c/g/c/a;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tianmu/c/g/a$c;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tianmu/c/g/a$c;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tianmu/c/g/a$c;->c:[Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v1

    .line 24
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Lcom/tianmu/c/g/c/a;->a()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :goto_1
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tianmu/c/g/c/a;->a()V

    .line 36
    .line 37
    .line 38
    :cond_1
    throw v1
.end method
