.class Lcom/padtool/geekgamer/application/i$a;
.super Ljava/lang/Object;
.source "Hilt_GeekGamer.java"

# interfaces
.implements Ldagger/hilt/android/internal/managers/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/application/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/application/i;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/application/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/application/i$a;->a:Lcom/padtool/geekgamer/application/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lcom/padtool/geekgamer/application/a;->z()Lcom/padtool/geekgamer/application/a$f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lv3/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/padtool/geekgamer/application/i$a;->a:Lcom/padtool/geekgamer/application/i;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lv3/a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/application/a$f;->a(Lv3/a;)Lcom/padtool/geekgamer/application/a$f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/a$f;->b()Lcom/padtool/geekgamer/application/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
