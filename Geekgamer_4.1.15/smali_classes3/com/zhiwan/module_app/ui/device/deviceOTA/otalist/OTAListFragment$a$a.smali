.class final Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$a$a;
.super Lkotlin/jvm/internal/o;
.source "OTAListFragment.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$a;->a()Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
        "it",
        "Lz3/z;",
        "a",
        "(Lcom/zhiwan/library_base/api/aliyun/OTABean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$a$a;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;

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
.method public final a(Lcom/zhiwan/library_base/api/aliyun/OTABean;)V
    .locals 9

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x7d0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->b(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$a$a;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->access$isBleNoConnect(Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :try_start_0
    sget-object v1, Lq2/s;->M:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    if-nez v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    div-int/lit8 v2, v2, 0x64

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    rem-int/lit8 v1, v1, 0x64

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getVersion()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    div-int/lit8 v3, v3, 0x64

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getVersion()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    rem-int/lit8 v4, v4, 0x64

    .line 69
    .line 70
    sget v5, Lq2/s;->q0:I

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const-string v7, "getString(R.string.toast_1)"

    .line 74
    .line 75
    const/4 v8, 0x2

    .line 76
    if-ne v5, v8, :cond_5

    .line 77
    .line 78
    if-ne v2, v3, :cond_6

    .line 79
    .line 80
    if-eq v1, v4, :cond_4

    .line 81
    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    :cond_4
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$a$a;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;

    .line 85
    .line 86
    sget v1, Lcom/zhiwan/module_app/R$string;->toast_1:I

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1, v0, v8, v6}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    if-ne v2, v3, :cond_6

    .line 100
    .line 101
    if-ne v1, v4, :cond_6

    .line 102
    .line 103
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$a$a;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;

    .line 104
    .line 105
    sget v1, Lcom/zhiwan/module_app/R$string;->toast_1:I

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v1, v0, v8, v6}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$a$a;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$a$a;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$a$a;->this$0:Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;->access$getMainModel(Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lcom/zhiwan/module_app/ui/d$n;

    .line 155
    .line 156
    invoke-direct {v1, p1}, Lcom/zhiwan/module_app/ui/d$n;-><init>(Lcom/zhiwan/library_base/api/aliyun/OTABean;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment$a$a;->a(Lcom/zhiwan/library_base/api/aliyun/OTABean;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
