.class final Lcom/zhiwan/module_configshare/MyConfigActivity$e;
.super Lkotlin/jvm/internal/o;
.source "MyConfigActivity.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigActivity;->initViewEvents()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_configshare/b0;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/b0;",
        "it",
        "Lz3/z;",
        "a",
        "(Lcom/zhiwan/module_configshare/b0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_configshare/MyConfigActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$e;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_configshare/b0;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$e;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$getTAG(Lcom/zhiwan/module_configshare/MyConfigActivity;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "event:"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    instance-of v0, p1, Lcom/zhiwan/module_configshare/b0$h;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$e;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 37
    .line 38
    check-cast p1, Lcom/zhiwan/module_configshare/b0$h;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/b0$h;->a()Lcom/zhiwan/module_configshare/d0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$toast(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/d0;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    instance-of v0, p1, Lcom/zhiwan/module_configshare/b0$g;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$e;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$showLoadingDialog(Lcom/zhiwan/module_configshare/MyConfigActivity;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    instance-of v0, p1, Lcom/zhiwan/module_configshare/b0$d;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$e;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$dismissLoadingDialog(Lcom/zhiwan/module_configshare/MyConfigActivity;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    instance-of v0, p1, Lcom/zhiwan/module_configshare/b0$b;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$e;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 73
    .line 74
    check-cast p1, Lcom/zhiwan/module_configshare/b0$b;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/b0$b;->a()Lcom/zhiwan/module_configshare/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p1}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$showConfirmDialog(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/b;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    instance-of v0, p1, Lcom/zhiwan/module_configshare/b0$e;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$e;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 89
    .line 90
    check-cast p1, Lcom/zhiwan/module_configshare/b0$e;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/b0$e;->a()Lcom/zhiwan/module_configshare/b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v0, p1}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$showInputDialog(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/b;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    instance-of v0, p1, Lcom/zhiwan/module_configshare/b0$a;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$e;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 105
    .line 106
    check-cast p1, Lcom/zhiwan/module_configshare/b0$a;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/b0$a;->a()Lcom/zhiwan/module_configshare/b;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v0, p1}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$showConfigsDialog(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/b;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    instance-of v0, p1, Lcom/zhiwan/module_configshare/b0$c;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iget-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$e;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$coverFinish(Lcom/zhiwan/module_configshare/MyConfigActivity;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    instance-of p1, p1, Lcom/zhiwan/module_configshare/b0$f;

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$e;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/MyConfigActivity;->reLogin()V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_configshare/b0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_configshare/MyConfigActivity$e;->a(Lcom/zhiwan/module_configshare/b0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
