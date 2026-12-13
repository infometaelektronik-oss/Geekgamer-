.class Lcom/qq/e/ads/AbstractAD$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/ads/AbstractAD$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/pi/POFactory;

.field final synthetic b:Lcom/qq/e/ads/AbstractAD$1;


# direct methods
.method constructor <init>(Lcom/qq/e/ads/AbstractAD$1;Lcom/qq/e/comm/pi/POFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/AbstractAD$1$1;->b:Lcom/qq/e/ads/AbstractAD$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/ads/AbstractAD$1$1;->a:Lcom/qq/e/comm/pi/POFactory;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v3, p0, Lcom/qq/e/ads/AbstractAD$1$1;->a:Lcom/qq/e/comm/pi/POFactory;

    .line 3
    .line 4
    if-eqz v3, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qq/e/ads/AbstractAD$1$1;->b:Lcom/qq/e/ads/AbstractAD$1;

    .line 7
    .line 8
    iget-object v7, v1, Lcom/qq/e/ads/AbstractAD$1;->e:Lcom/qq/e/ads/AbstractAD;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/qq/e/ads/AbstractAD$1;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v4, v1, Lcom/qq/e/ads/AbstractAD$1;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v1, Lcom/qq/e/ads/AbstractAD$1;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v1, Lcom/qq/e/ads/AbstractAD$1;->d:Ljava/lang/String;

    .line 17
    .line 18
    move-object v1, v7

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/qq/e/ads/AbstractAD;->a(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v7, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qq/e/ads/AbstractAD$1$1;->b:Lcom/qq/e/ads/AbstractAD$1;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/qq/e/ads/AbstractAD$1;->e:Lcom/qq/e/ads/AbstractAD;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/qq/e/ads/AbstractAD;->b(Lcom/qq/e/ads/AbstractAD;Z)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qq/e/ads/AbstractAD$1$1;->b:Lcom/qq/e/ads/AbstractAD$1;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/qq/e/ads/AbstractAD$1;->e:Lcom/qq/e/ads/AbstractAD;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    const v2, 0x30da7

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/qq/e/ads/AbstractAD;->a(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1, v2}, Lcom/qq/e/ads/AbstractAD;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/qq/e/ads/AbstractAD$1$1;->b:Lcom/qq/e/ads/AbstractAD$1;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/qq/e/ads/AbstractAD$1;->e:Lcom/qq/e/ads/AbstractAD;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/qq/e/ads/AbstractAD;->b(Lcom/qq/e/ads/AbstractAD;Z)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qq/e/ads/AbstractAD$1$1;->b:Lcom/qq/e/ads/AbstractAD$1;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/qq/e/ads/AbstractAD$1;->e:Lcom/qq/e/ads/AbstractAD;

    .line 61
    .line 62
    const v2, 0x30da6

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/qq/e/ads/AbstractAD;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    const-string v2, "\u521d\u59cb\u5316\u9519\u8bef\uff1a\u521d\u59cb\u5316\u5e7f\u544a\u5b9e\u4f8b\u65f6\u53d1\u751f\u5f02\u5e38"

    .line 71
    .line 72
    invoke-static {v2, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/qq/e/ads/AbstractAD$1$1;->b:Lcom/qq/e/ads/AbstractAD$1;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/qq/e/ads/AbstractAD$1;->e:Lcom/qq/e/ads/AbstractAD;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/qq/e/ads/AbstractAD;->b(Lcom/qq/e/ads/AbstractAD;Z)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD$1$1;->b:Lcom/qq/e/ads/AbstractAD$1;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/qq/e/ads/AbstractAD$1;->e:Lcom/qq/e/ads/AbstractAD;

    .line 85
    .line 86
    const/16 v1, 0x7d1

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/qq/e/ads/AbstractAD;->a(I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method
