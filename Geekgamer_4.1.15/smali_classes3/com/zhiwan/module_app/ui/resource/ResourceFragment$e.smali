.class final Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;
.super Lkotlin/coroutines/jvm/internal/l;
.source "ResourceFragment.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->encodeFile2(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/l;",
        "Lh4/p<",
        "La6/n0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lz3/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "La6/n0;",
        "Lz3/z;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zhiwan.module_app.ui.resource.ResourceFragment$encodeFile2$2"
    f = "ResourceFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $path:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_app/ui/resource/ResourceFragment;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;->$path:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lz3/z;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;->$path:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;-><init>(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;Ljava/lang/String;Lkotlin/coroutines/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/n0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "cmd: "

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "encodeFile2 "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;->$path:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "cp /data/local/tmp/moyu/ai_material/screen.jpg "

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;->$path:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, "/my2.txt;"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v1, Lcom/geekgamer/adb/i;

    .line 66
    .line 67
    const-string v2, "QAAAAOmFSNOnXdNUghlSZ2IHEN/u1tyvt7BJG2pg+CJPuyTSW3d9+NfCk2gP50tfGvvgGQs112o2RppVu5X32kTY5HfRS8lPpF+wkvbFmZwqHpN7+f4Ix9DXohzaXki2yh8hJcKDwyLHQH2yL6IXy1L7snqoXYENCSZqbtKHmxBe8bOZTGoQmS1K4+TPf9j/szOxLY/TxkcVwJCnUDnxCQNVjaQ3V7ci+C3eBAgkXC4MWCBBcFjIO/m/0fWxQ+Qa3vnSvfp0M8vg04WBiZbTln80XdBNvmuZn4thpWuafTuuthHAepOHhHPN0h3+pVKAMOnPZL88mCIgmwLmga2gvK+rBfJS9/+kL5lqMxG6a2jB3yEjKemwM7j0/DiqQ1u51RGXDkxMjZiNkKZ63xbQP+TEE8WQg148jxJBanSuoFRzlNjS8WBcVFWfMBOnoW95xn+Jxqq6baqHyQFTa0SQDnbzC9ObfzLyi7kt+HFEXzMJT89quAa7eyg7Iv4aAgxJFKfU3CIrTaZLNYPivg09gnmrbEwEerGqEsKWL8cO4Gbp4V3jqPazK28cD7ZhhRxmC2+DNn85PmYqfRKYtagp4r1QUvUU1ODmCLk3sZz8H54w8GK03MF/ra9NKb+LK+dpnbSO8Cio3GphKk/EbrvE6gLMY2F1IBTYQi2vd1AVWD3ojCsoaFPlLAEAAQA= @zikway1"

    .line 68
    .line 69
    const-string v3, "MIIEvwIBADANBgkqhkiG9w0BAQEFAASCBKkwggSlAgEAAoIBAQCk//dS8gWrr7ygrYHmApsgIpg8v2TP6TCAUqX+HdLNc4SHk3rAEbauO32aa6Vhi5+Za75N0F00f5bTlomBhdPgyzN0+r3S+d4a5EOx9dG/+TvIWHBBIFgMLlwkCATeLfgit1c3pI1VAwnxOVCnkMAVR8bTjy2xM7P/2H/P5ONKLZkQakyZs/FeEJuH0m5qJgkNgV2oerL7UssXoi+yfUDHIsODwiUhH8q2SF7aHKLX0McI/vl7kx4qnJnF9pKwX6RPyUvRd+TYRNr3lbtVmkY2atc1Cxng+xpfS+cPaJPC1/h9d1vSJLtPIvhgahtJsLev3Nbu3xAHYmdSGYJU012nAgMBAAECggEAM8JiBOCMG9f0fZkAMzWlEPcZN5E4oCn//3ktviH/41g1/kuqyX6lBlH+LEdRaWChz8BnQcS3wES3/SbverSPCyjjOvJ/QqQEYv4xKC27PxQBh28Kw7tQM34FhH4JfOMBwG4wC3HwrfbWkxfOL8puHx7Vhb8X78sOz5bMPVyJWlajNRUihz7GV4YS2r8/AFEprb5/jUzj5OG0pVLh13kK3DVC6HzD5D+RUorfvICZK/KEkghCtK0ae5fY0AQRZKXxHM+/wEXrAl9tMC37F7fOk37ogtejD5SgTcYHuXt+PyhMCOXXA2t/b6PY66G6YUCQZL4vCnscS19vN1KjhXiczQKBgQDcoDtzPbno+HD7rwRjXmcoqla4XSZJn3P5HdjO5WKH5pOjfzje4f6y1NtgxA44kEP7hQsLBxkPwXVjRqRdDPf66sIr9Q2eJppUkTmc4XWdYFaxrG/HIde6o7Kq/ZRnGwxnZVR9ueBgV+RYsYX0hSH1XMxCGKYxWe0g5eEk+1OVUwKBgQC/dISzKdcPPFuWMtiRhfzNPKfeRaonzO32Our6gFmbtGIVcVEtrZgHv03YjnphYbwYPuahJVa4kyaMQGnrdrJ1kKy9Js2KyR7qZX+fizy4SSZ7hQf1Qi1kq9+YoikNb4w4PRoyFp3wUqWg0QvDEA50jmSEw92Y9R/R/aVUhpsX3QKBgQCedhudDuWble2YZ8EwGdrgE1BMBON+F5+1eqGBILIfSBYcZUEUnJ9SFJ4op0hLihq56XngBs4SSfIlRtTA3JKzzq994PlR8QoB2XjW2/yc91ftLxvtm7oVnIO0WoOfdob3MIl57+pfaGFi7sZ2tLSKRYeTpZ6gbaVqbpHB/R2wbwKBgQC00M+vAfn5irCY5waAUcHS99E27CZqlnG7ViOsV+HJWxAzXiUj9coarwNPXiiYphxl7aoVUVVY1qjWVtNyLVUYEX4C2o3O4GmRSDDDNlYvWe69Q4Ojj0+dv3FaDvSkmtAcISEHYzLg0L1aZ3QrUpPEYuLuPKmhlwfpZBtr/ACoBQKBgQDR0HJOs1L46WFXNjDqHdM7c8mZdEhYqh/86R5qwSY9JGwldDqNrc3k3V5sQG/7RVr4BmvgPybIbyfN5td5shyJZ7An76DWrdLDaHRgkEJAFCzy5ey4dcFTiCdEIZV0ySHtl523pErv73ND6uDXD7d/b6C/C6v5aTTuXXPRPgmXGQ=="

    .line 70
    .line 71
    invoke-direct {v1, v2, v3}, Lcom/geekgamer/adb/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget v2, Lq2/s;->H0:I

    .line 75
    .line 76
    invoke-virtual {v1, v2, p1}, Lcom/geekgamer/adb/i;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v1, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception p1

    .line 106
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceFragment$e;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceFragment;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/zhiwan/module_app/ui/resource/ResourceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v1, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method
