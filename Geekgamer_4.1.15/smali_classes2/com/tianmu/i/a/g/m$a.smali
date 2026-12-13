.class Lcom/tianmu/i/a/g/m$a;
.super Ljava/lang/Object;
.source "OppoImpl.java"

# interfaces
.implements Lcom/tianmu/i/a/g/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/i/a/g/m;->a(Lcom/tianmu/i/a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/i/a/g/m;


# direct methods
.method constructor <init>(Lcom/tianmu/i/a/g/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/i/a/g/m$a;->a:Lcom/tianmu/i/a/g/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/i/a/g/m$a;->a:Lcom/tianmu/i/a/g/m;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tianmu/i/a/g/m;->a(Lcom/tianmu/i/a/g/m;Landroid/os/IBinder;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Lcom/tianmu/i/a/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Lcom/tianmu/i/a/d;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tianmu/i/a/d;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0

    .line 15
    :catch_1
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :catch_2
    move-exception p1

    .line 18
    :goto_0
    throw p1
.end method
