.class final Lcom/padtool/geekgamer/xnew/MainActivity$n;
.super Lkotlin/jvm/internal/o;
.source "MainActivity.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/MainActivity;->initViewEvents()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_app/ui/e;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/e;",
        "it",
        "Lz3/z;",
        "a",
        "(Lcom/zhiwan/module_app/ui/e;)V"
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
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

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
.method public final a(Lcom/zhiwan/module_app/ui/e;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/e$g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 11
    .line 12
    check-cast p1, Lcom/zhiwan/module_app/ui/e$g;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/e$g;->a()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {v0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$preSwitchGameModel(Lcom/padtool/geekgamer/xnew/MainActivity;I)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/e$i;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 28
    .line 29
    check-cast p1, Lcom/zhiwan/module_app/ui/e$i;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/e$i;->a()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {v0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$switchHandModel(Lcom/padtool/geekgamer/xnew/MainActivity;I)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/e$e;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$switchAndroidModel(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_2
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/e$l;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$toActive(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_3
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/e$t;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$toSetting(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_4
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/e$o;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 78
    .line 79
    check-cast p1, Lcom/zhiwan/module_app/ui/e$o;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/e$o;->a()Lcom/zhiwan/module_app/ui/h;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$toNotice(Lcom/padtool/geekgamer/xnew/MainActivity;Lcom/zhiwan/module_app/ui/h;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_5
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/e$d;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 95
    .line 96
    check-cast p1, Lcom/zhiwan/module_app/ui/e$d;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/e$d;->a()La3/a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$preStartGame(Lcom/padtool/geekgamer/xnew/MainActivity;La3/a;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_6
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/e$m;

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$toGuide(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_7
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/e$s;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$toQA(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/e$n;

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$toMorePlay(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_9
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/e$r;

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$toPhoneInfo(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_a
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/e$k;

    .line 149
    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$toAboutMe(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_b
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/e$p;

    .line 159
    .line 160
    if-eqz v0, :cond_c

    .line 161
    .line 162
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 163
    .line 164
    check-cast p1, Lcom/zhiwan/module_app/ui/e$p;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/e$p;->a()Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$preOTA(Lcom/padtool/geekgamer/xnew/MainActivity;Lcom/zhiwan/library_base/api/aliyun/OTABean;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_c
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/e$u;

    .line 175
    .line 176
    if-eqz v0, :cond_d

    .line 177
    .line 178
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$unBond(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_d
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/e$b;

    .line 185
    .line 186
    if-eqz v0, :cond_e

    .line 187
    .line 188
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 189
    .line 190
    check-cast p1, Lcom/zhiwan/module_app/ui/e$b;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/e$b;->a()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$reName(Lcom/padtool/geekgamer/xnew/MainActivity;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_e
    instance-of v0, p1, Lcom/zhiwan/module_app/ui/e$c;

    .line 201
    .line 202
    if-eqz v0, :cond_f

    .line 203
    .line 204
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 205
    .line 206
    check-cast p1, Lcom/zhiwan/module_app/ui/e$c;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/e$c;->a()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-static {v0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$setSleep(Lcom/padtool/geekgamer/xnew/MainActivity;Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_f
    instance-of p1, p1, Lcom/zhiwan/module_app/ui/e$a;

    .line 217
    .line 218
    if-eqz p1, :cond_10

    .line 219
    .line 220
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$n;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getSleep(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 223
    .line 224
    .line 225
    :cond_10
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_app/ui/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity$n;->a(Lcom/zhiwan/module_app/ui/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
