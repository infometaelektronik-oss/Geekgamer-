.class final Lcom/zhiwan/module_app/ui/device/DeviceFragment$q;
.super Lkotlin/jvm/internal/o;
.source "DeviceFragment.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initViewState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Ljava/lang/Boolean;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lz3/z;",
        "a",
        "(Z)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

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
.method public final a(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "stand- isConnect:"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez p1, :cond_5

    .line 30
    .line 31
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getUpgradeDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XDialog;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getMainModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v2, ""

    .line 49
    .line 50
    invoke-virtual {p1, v0, v2, v2}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateNotice2(ZLjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getBinding$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "binding"

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v1

    .line 67
    :cond_1
    iget-object p1, p1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clStandardHandle:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getBinding$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v1

    .line 86
    :cond_2
    iget-object p1, p1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvAiModel:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getBinding$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object p1, v1

    .line 103
    :cond_3
    iget-object p1, p1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clActive:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getBinding$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    move-object v1, p1

    .line 121
    :goto_0
    iget-object p1, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clPermission:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :cond_5
    invoke-static {}, Lcom/zhiwan/library_base/ext/c;->o()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getModels$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/Iterable;

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v3, v1

    .line 145
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/4 v5, 0x1

    .line 150
    if-eqz v4, :cond_8

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    move-object v6, v4

    .line 157
    check-cast v6, Lcom/zhiwan/library_base/api/aliyun/Model;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/zhiwan/library_base/api/aliyun/Model;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget-object v7, Lq2/s;->P:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_6

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    move-object v3, v4

    .line 175
    move v0, v5

    .line 176
    goto :goto_1

    .line 177
    :cond_8
    if-nez v0, :cond_9

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_9
    move-object v1, v3

    .line 181
    :goto_2
    check-cast v1, Lcom/zhiwan/library_base/api/aliyun/Model;

    .line 182
    .line 183
    if-eqz v1, :cond_d

    .line 184
    .line 185
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 186
    .line 187
    sget-boolean v2, Lq2/s;->L:Z

    .line 188
    .line 189
    if-nez v2, :cond_a

    .line 190
    .line 191
    sget-boolean v2, Lq2/s;->i0:Z

    .line 192
    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    sget-object v2, Lq2/s;->N:Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    sget-object v2, Lq2/s;->M:Ljava/lang/String;

    .line 199
    .line 200
    :goto_3
    const-string v3, "bleVersion"

    .line 201
    .line 202
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/aliyun/Model;->getVersion()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-gt v2, v3, :cond_d

    .line 218
    .line 219
    if-eqz p1, :cond_b

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/aliyun/Model;->getTitle()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    goto :goto_4

    .line 226
    :cond_b
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/aliyun/Model;->getTitle_en()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    :goto_4
    if-eqz p1, :cond_c

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/aliyun/Model;->getContent()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto :goto_5

    .line 237
    :cond_c
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/aliyun/Model;->getContent_en()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    :goto_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    xor-int/2addr v1, v5

    .line 246
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getMainModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, v1, v2, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateNotice2(ZLjava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 254
    .line 255
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$updateActivateBtn(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$updateRecognizeBtn(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 264
    .line 265
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$updatePermissionBtn2(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 266
    .line 267
    .line 268
    :goto_6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 11
    .line 12
    return-object p1
.end method
