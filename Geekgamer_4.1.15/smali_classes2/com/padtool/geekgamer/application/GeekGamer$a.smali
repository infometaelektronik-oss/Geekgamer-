.class Lcom/padtool/geekgamer/application/GeekGamer$a;
.super Ljava/lang/Object;
.source "GeekGamer.java"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/application/GeekGamer;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/application/GeekGamer;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/application/GeekGamer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/application/GeekGamer$a;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDisplayAdded(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/application/GeekGamer$a;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/padtool/geekgamer/application/GeekGamer;->b(Lcom/padtool/geekgamer/application/GeekGamer;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 2

    .line 1
    const-string v0, "GeekGamer"

    .line 2
    .line 3
    const-string v1, "onDisplayAdded is close"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/application/GeekGamer$a;->a:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 9
    .line 10
    iget v0, v0, Lcom/padtool/geekgamer/application/GeekGamer;->i:I

    .line 11
    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/padtool/geekgamer/application/GeekGamer$a$a;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/padtool/geekgamer/application/GeekGamer$a$a;-><init>(Lcom/padtool/geekgamer/application/GeekGamer$a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
