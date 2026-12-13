.class public final Lcom/padtool/geekgamer/activity/OTAUpdateActivity$mReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "OTAUpdateActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/activity/OTAUpdateActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/padtool/geekgamer/activity/OTAUpdateActivity$mReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Lz3/z;",
        "onReceive",
        "app_zyjlGeekgamerRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$mReceiver$1;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$mReceiver$1;->b(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->access$initData(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "intent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$mReceiver$1;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->getTAG()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "onReceive: action-> "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/l;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string p2, "connectivity"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/16 p2, 0x8

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v2, 0x1

    .line 75
    if-ne v0, v2, :cond_0

    .line 76
    .line 77
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$mReceiver$1;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 78
    .line 79
    sget v0, Lcom/padtool/geekgamer/R$id;->tv_showTrialVersion:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$mReceiver$1;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 91
    .line 92
    sget v0, Lcom/padtool/geekgamer/R$id;->rl_ota_root:I

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$mReceiver$1;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 104
    .line 105
    sget v0, Lcom/padtool/geekgamer/R$id;->iv_networkerror:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_0
    if-eqz p1, :cond_1

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_1

    .line 125
    .line 126
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$mReceiver$1;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 127
    .line 128
    sget v0, Lcom/padtool/geekgamer/R$id;->tv_showTrialVersion:I

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$mReceiver$1;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 140
    .line 141
    sget v0, Lcom/padtool/geekgamer/R$id;->rl_ota_root:I

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$mReceiver$1;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 153
    .line 154
    sget v0, Lcom/padtool/geekgamer/R$id;->iv_networkerror:I

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$mReceiver$1;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 167
    .line 168
    sget v0, Lcom/padtool/geekgamer/R$id;->tv_showTrialVersion:I

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$mReceiver$1;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 180
    .line 181
    sget v0, Lcom/padtool/geekgamer/R$id;->rl_ota_root:I

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$mReceiver$1;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 193
    .line 194
    sget p2, Lcom/padtool/geekgamer/R$id;->iv_networkerror:I

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/widget/ImageView;

    .line 201
    .line 202
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 207
    .line 208
    const-string p2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 209
    .line 210
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_3
    const-string p1, "zikway.geekgamer.action.BLE_FirmwareVersion"

    .line 215
    .line 216
    invoke-static {p2, p1, v1, v2, v3}, Lkotlin/text/l;->q(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_5

    .line 221
    .line 222
    sget-boolean p1, Lq2/s;->L:Z

    .line 223
    .line 224
    if-eqz p1, :cond_4

    .line 225
    .line 226
    new-instance p1, Landroid/os/Handler;

    .line 227
    .line 228
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 233
    .line 234
    .line 235
    iget-object p2, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$mReceiver$1;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 236
    .line 237
    new-instance v0, Lcom/padtool/geekgamer/activity/c1;

    .line 238
    .line 239
    invoke-direct {v0, p2}, Lcom/padtool/geekgamer/activity/c1;-><init>(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;)V

    .line 240
    .line 241
    .line 242
    const-wide/16 v1, 0xc8

    .line 243
    .line 244
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_4
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$mReceiver$1;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->access$initData(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    :goto_0
    return-void
.end method
