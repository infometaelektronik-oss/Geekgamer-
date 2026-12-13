.class Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData$a;
.super Landroid/os/Handler;
.source "JavaParserBLEData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;-><init>(Lm2/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData$a;->a:Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData$a;->a:Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a(Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;)Lm2/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData$a;->a:Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a(Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;)Lm2/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lm2/b;->d(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
