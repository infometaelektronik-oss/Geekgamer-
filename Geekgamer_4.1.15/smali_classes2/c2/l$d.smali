.class Lc2/l$d;
.super Ljava/lang/Object;
.source "AdbPairManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/l;->J(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lc2/l;


# direct methods
.method constructor <init>(Lc2/l;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/l$d;->c:Lc2/l;

    .line 2
    .line 3
    iput p2, p0, Lc2/l$d;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lc2/l$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const-string v2, "AdbPairManager"

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "startActive: port-> "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lc2/l$d;->a:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", password-> "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lc2/l$d;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object v0, p0, Lc2/l$d;->c:Lc2/l;

    .line 42
    .line 43
    invoke-static {v0}, Lc2/l;->u(Lc2/l;)Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, p0, Lc2/l$d;->a:I

    .line 48
    .line 49
    iget-object v3, p0, Lc2/l$d;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string v4, "QAAAAOmFSNOnXdNUghlSZ2IHEN/u1tyvt7BJG2pg+CJPuyTSW3d9+NfCk2gP50tfGvvgGQs112o2RppVu5X32kTY5HfRS8lPpF+wkvbFmZwqHpN7+f4Ix9DXohzaXki2yh8hJcKDwyLHQH2yL6IXy1L7snqoXYENCSZqbtKHmxBe8bOZTGoQmS1K4+TPf9j/szOxLY/TxkcVwJCnUDnxCQNVjaQ3V7ci+C3eBAgkXC4MWCBBcFjIO/m/0fWxQ+Qa3vnSvfp0M8vg04WBiZbTln80XdBNvmuZn4thpWuafTuuthHAepOHhHPN0h3+pVKAMOnPZL88mCIgmwLmga2gvK+rBfJS9/+kL5lqMxG6a2jB3yEjKemwM7j0/DiqQ1u51RGXDkxMjZiNkKZ63xbQP+TEE8WQg148jxJBanSuoFRzlNjS8WBcVFWfMBOnoW95xn+Jxqq6baqHyQFTa0SQDnbzC9ObfzLyi7kt+HFEXzMJT89quAa7eyg7Iv4aAgxJFKfU3CIrTaZLNYPivg09gnmrbEwEerGqEsKWL8cO4Gbp4V3jqPazK28cD7ZhhRxmC2+DNn85PmYqfRKYtagp4r1QUvUU1ODmCLk3sZz8H54w8GK03MF/ra9NKb+LK+dpnbSO8Cio3GphKk/EbrvE6gLMY2F1IBTYQi2vd1AVWD3ojCsoaFPlLAEAAQA= @zikway1"

    .line 52
    .line 53
    const-string v5, "MIIEvwIBADANBgkqhkiG9w0BAQEFAASCBKkwggSlAgEAAoIBAQCk//dS8gWrr7ygrYHmApsgIpg8v2TP6TCAUqX+HdLNc4SHk3rAEbauO32aa6Vhi5+Za75N0F00f5bTlomBhdPgyzN0+r3S+d4a5EOx9dG/+TvIWHBBIFgMLlwkCATeLfgit1c3pI1VAwnxOVCnkMAVR8bTjy2xM7P/2H/P5ONKLZkQakyZs/FeEJuH0m5qJgkNgV2oerL7UssXoi+yfUDHIsODwiUhH8q2SF7aHKLX0McI/vl7kx4qnJnF9pKwX6RPyUvRd+TYRNr3lbtVmkY2atc1Cxng+xpfS+cPaJPC1/h9d1vSJLtPIvhgahtJsLev3Nbu3xAHYmdSGYJU012nAgMBAAECggEAM8JiBOCMG9f0fZkAMzWlEPcZN5E4oCn//3ktviH/41g1/kuqyX6lBlH+LEdRaWChz8BnQcS3wES3/SbverSPCyjjOvJ/QqQEYv4xKC27PxQBh28Kw7tQM34FhH4JfOMBwG4wC3HwrfbWkxfOL8puHx7Vhb8X78sOz5bMPVyJWlajNRUihz7GV4YS2r8/AFEprb5/jUzj5OG0pVLh13kK3DVC6HzD5D+RUorfvICZK/KEkghCtK0ae5fY0AQRZKXxHM+/wEXrAl9tMC37F7fOk37ogtejD5SgTcYHuXt+PyhMCOXXA2t/b6PY66G6YUCQZL4vCnscS19vN1KjhXiczQKBgQDcoDtzPbno+HD7rwRjXmcoqla4XSZJn3P5HdjO5WKH5pOjfzje4f6y1NtgxA44kEP7hQsLBxkPwXVjRqRdDPf66sIr9Q2eJppUkTmc4XWdYFaxrG/HIde6o7Kq/ZRnGwxnZVR9ueBgV+RYsYX0hSH1XMxCGKYxWe0g5eEk+1OVUwKBgQC/dISzKdcPPFuWMtiRhfzNPKfeRaonzO32Our6gFmbtGIVcVEtrZgHv03YjnphYbwYPuahJVa4kyaMQGnrdrJ1kKy9Js2KyR7qZX+fizy4SSZ7hQf1Qi1kq9+YoikNb4w4PRoyFp3wUqWg0QvDEA50jmSEw92Y9R/R/aVUhpsX3QKBgQCedhudDuWble2YZ8EwGdrgE1BMBON+F5+1eqGBILIfSBYcZUEUnJ9SFJ4op0hLihq56XngBs4SSfIlRtTA3JKzzq994PlR8QoB2XjW2/yc91ftLxvtm7oVnIO0WoOfdob3MIl57+pfaGFi7sZ2tLSKRYeTpZ6gbaVqbpHB/R2wbwKBgQC00M+vAfn5irCY5waAUcHS99E27CZqlnG7ViOsV+HJWxAzXiUj9coarwNPXiiYphxl7aoVUVVY1qjWVtNyLVUYEX4C2o3O4GmRSDDDNlYvWe69Q4Ojj0+dv3FaDvSkmtAcISEHYzLg0L1aZ3QrUpPEYuLuPKmhlwfpZBtr/ACoBQKBgQDR0HJOs1L46WFXNjDqHdM7c8mZdEhYqh/86R5qwSY9JGwldDqNrc3k3V5sQG/7RVr4BmvgPybIbyfN5td5shyJZ7An76DWrdLDaHRgkEJAFCzy5ey4dcFTiCdEIZV0ySHtl523pErv73ND6uDXD7d/b6C/C6v5aTTuXXPRPgmXGQ=="

    .line 54
    .line 55
    invoke-static {v0, v1, v3, v4, v5}, Lcom/geekgamer/adb/c;->D(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "Pair OK. result-> "

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lc2/l$d;->c:Lc2/l;

    .line 80
    .line 81
    invoke-static {v0}, Lc2/l;->n(Lc2/l;)Landroid/os/Handler;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x7

    .line 86
    const-wide/16 v3, 0x190

    .line 87
    .line 88
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto :goto_0

    .line 94
    :catch_1
    move-exception v0

    .line 95
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v3, "Pair Exception, msg-> "

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v2, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lc2/l$d;->c:Lc2/l;

    .line 120
    .line 121
    invoke-static {v0}, Lc2/l;->o(Lc2/l;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    iget-object v0, p0, Lc2/l$d;->c:Lc2/l;

    .line 128
    .line 129
    invoke-static {v0}, Lc2/l;->n(Lc2/l;)Landroid/os/Handler;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v1, 0x8

    .line 134
    .line 135
    const-wide/16 v2, 0x7d0

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_0
    const-string v0, "startActive: Not support ADB pair."

    .line 142
    .line 143
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_1
    iget-object v0, p0, Lc2/l$d;->c:Lc2/l;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-static {v0, v1}, Lc2/l;->w(Lc2/l;Z)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method
