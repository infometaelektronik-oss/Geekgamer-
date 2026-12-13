.class Lcom/padtool/geekgamer/utils/b$a$a;
.super Ljava/lang/Thread;
.source "AccessoryEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/utils/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/utils/b$a;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/utils/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/utils/b$a$a;->a:Lcom/padtool/geekgamer/utils/b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string v0, "Heard Thread. To notify connected."

    .line 2
    .line 3
    const-string v1, "AccessoryEngine"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a$a;->a:Lcom/padtool/geekgamer/utils/b$a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->d(Lcom/padtool/geekgamer/utils/b;)Lcom/padtool/geekgamer/utils/b$c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/padtool/geekgamer/utils/b$a$a;->a:Lcom/padtool/geekgamer/utils/b$a;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/padtool/geekgamer/utils/b;->a(Lcom/padtool/geekgamer/utils/b;)Landroid/hardware/usb/UsbAccessory;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {v0, v2, v3}, Lcom/padtool/geekgamer/utils/b$c;->a(Landroid/hardware/usb/UsbAccessory;Landroid/hardware/usb/UsbDevice;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a$a;->a:Lcom/padtool/geekgamer/utils/b$a;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->h(Lcom/padtool/geekgamer/utils/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    :try_start_0
    const-string v0, "Heard Thread. To send heard data."

    .line 43
    .line 44
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a$a;->a:Lcom/padtool/geekgamer/utils/b$a;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->o(Lcom/padtool/geekgamer/utils/b;)Ljava/io/FileOutputStream;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "\n"

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a$a;->a:Lcom/padtool/geekgamer/utils/b$a;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->o(Lcom/padtool/geekgamer/utils/b;)Ljava/io/FileOutputStream;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    const-wide/16 v4, 0x1f4

    .line 76
    .line 77
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a$a;->a:Lcom/padtool/geekgamer/utils/b$a;

    .line 86
    .line 87
    iput-object v3, v0, Lcom/padtool/geekgamer/utils/b$a;->a:Ljava/lang/Thread;

    .line 88
    .line 89
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a$a;->a:Lcom/padtool/geekgamer/utils/b$a;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->j(Lcom/padtool/geekgamer/utils/b;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$a$a;->a:Lcom/padtool/geekgamer/utils/b$a;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/padtool/geekgamer/utils/b$a;->b:Lcom/padtool/geekgamer/utils/b;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->d(Lcom/padtool/geekgamer/utils/b;)Lcom/padtool/geekgamer/utils/b$c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Lcom/padtool/geekgamer/utils/b$c;->c()V

    .line 105
    .line 106
    .line 107
    return-void
.end method
