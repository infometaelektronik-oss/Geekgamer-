.class final Lcom/padtool/geekgamer/xnew/MainActivity$d0;
.super Lkotlin/jvm/internal/o;
.source "MainActivity.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/MainActivity;->startOTA2(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Ljava/lang/Float;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "progress",
        "Lz3/z;",
        "a",
        "(F)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/MainActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$d0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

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
.method public final a(F)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "progress:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MainActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$d0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setCurProcess$p(Lcom/padtool/geekgamer/xnew/MainActivity;F)V

    .line 26
    .line 27
    .line 28
    const/high16 v0, -0x40800000    # -1.0f

    .line 29
    .line 30
    cmpg-float v0, p1, v0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v2

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$d0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lcom/padtool/geekgamer/xnew/MainActivity$d0$a;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$d0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/padtool/geekgamer/xnew/MainActivity$d0$a;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    cmpg-float v0, v0, p1

    .line 64
    .line 65
    if-gtz v0, :cond_2

    .line 66
    .line 67
    const/high16 v0, 0x42c60000    # 99.0f

    .line 68
    .line 69
    cmpg-float v0, p1, v0

    .line 70
    .line 71
    if-gtz v0, :cond_2

    .line 72
    .line 73
    move v0, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v0, v2

    .line 76
    :goto_1
    const/4 v3, 0x2

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    sget-object v0, Lcom/padtool/geekgamer/xnew/ota/c;->a:Lcom/padtool/geekgamer/xnew/ota/c;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-le v0, v3, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$d0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 88
    .line 89
    int-to-float v1, v3

    .line 90
    div-float/2addr p1, v1

    .line 91
    invoke-static {v0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setCurProcess$p(Lcom/padtool/geekgamer/xnew/MainActivity;F)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$d0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lcom/padtool/geekgamer/xnew/MainActivity$d0$b;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$d0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Lcom/padtool/geekgamer/xnew/MainActivity$d0$b;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 116
    .line 117
    cmpg-float p1, p1, v0

    .line 118
    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move v1, v2

    .line 123
    :goto_2
    if-eqz v1, :cond_8

    .line 124
    .line 125
    sget-object p1, Lcom/padtool/geekgamer/xnew/ota/c;->a:Lcom/padtool/geekgamer/xnew/ota/c;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/ota/c;->k()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-le v0, v3, :cond_7

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Lcom/padtool/geekgamer/xnew/ota/c;->n(Z)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$d0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getTemOTABean$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    const-string v0, "temOTABean"

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    :cond_6
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$toNewOTA(Lcom/padtool/geekgamer/xnew/MainActivity;Lcom/zhiwan/library_base/api/aliyun/OTABean;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$d0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getOtaDialogModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;->get_otaStates()Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v0, Lcom/padtool/geekgamer/xnew/MainActivity$d0$c;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$d0;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lcom/padtool/geekgamer/xnew/MainActivity$d0$c;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->g(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget-object v0, Lq2/a;->D:[B

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity$d0;->a(F)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 11
    .line 12
    return-object p1
.end method
