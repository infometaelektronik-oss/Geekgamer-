.class public Lcom/bytedance/sdk/openadsdk/bl/ok/bl/ok;
.super Ljava/lang/Object;


# direct methods
.method public static final ok(Lcom/bytedance/sdk/openadsdk/AdConfig;)Lcom/bykv/vk/openvk/api/proto/ValueSet;
    .locals 4

    .line 1
    invoke-static {}, Lc1/a;->b()Lc1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const v2, 0x3fb89

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/AdConfig;->getAppId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v2, v3}, Lc1/a;->i(ILjava/lang/String;)Lc1/a;

    .line 17
    .line 18
    .line 19
    const v2, 0x3fb8a

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/AdConfig;->getAppName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v2, v3}, Lc1/a;->i(ILjava/lang/String;)Lc1/a;

    .line 27
    .line 28
    .line 29
    const v2, 0x3fb8b

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/AdConfig;->isPaid()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v0, v2, v3}, Lc1/a;->j(IZ)Lc1/a;

    .line 37
    .line 38
    .line 39
    const v2, 0x3fb8c

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/AdConfig;->getKeywords()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v2, v3}, Lc1/a;->i(ILjava/lang/String;)Lc1/a;

    .line 47
    .line 48
    .line 49
    const v2, 0x3fb8d

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/AdConfig;->getData()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v2, v3}, Lc1/a;->i(ILjava/lang/String;)Lc1/a;

    .line 57
    .line 58
    .line 59
    const v2, 0x3fb8e

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/AdConfig;->getTitleBarTheme()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v0, v2, v3}, Lc1/a;->f(II)Lc1/a;

    .line 67
    .line 68
    .line 69
    const v2, 0x3fb8f

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/AdConfig;->isAllowShowNotify()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v0, v2, v3}, Lc1/a;->j(IZ)Lc1/a;

    .line 77
    .line 78
    .line 79
    const v2, 0x3fb90

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/AdConfig;->isDebug()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v0, v2, v3}, Lc1/a;->j(IZ)Lc1/a;

    .line 87
    .line 88
    .line 89
    const v2, 0x3fb91

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/AdConfig;->getDirectDownloadNetworkType()[I

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v2, v3}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 97
    .line 98
    .line 99
    const v2, 0x3fb92

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/AdConfig;->isUseTextureView()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v0, v2, v3}, Lc1/a;->j(IZ)Lc1/a;

    .line 107
    .line 108
    .line 109
    const v2, 0x3fb93

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/AdConfig;->isSupportMultiProcess()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v0, v2, v3}, Lc1/a;->j(IZ)Lc1/a;

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/AdConfig;->getCustomController()Lcom/bytedance/sdk/openadsdk/TTCustomController;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/AdConfig;->getCustomController()Lcom/bytedance/sdk/openadsdk/TTCustomController;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/bl/ok/bl/s;->ok(Lcom/bytedance/sdk/openadsdk/TTCustomController;)Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    move-object v2, v1

    .line 135
    :goto_0
    const v3, 0x3fb94

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3, v2}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 139
    .line 140
    .line 141
    new-instance v2, Lcom/bytedance/sdk/openadsdk/bl/ok/bl/ok$1;

    .line 142
    .line 143
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/bl/ok/bl/ok$1;-><init>(Lcom/bytedance/sdk/openadsdk/AdConfig;)V

    .line 144
    .line 145
    .line 146
    const v3, 0x3fb95

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3, v2}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 150
    .line 151
    .line 152
    new-instance v2, Lcom/bytedance/sdk/openadsdk/bl/ok/bl/ok$2;

    .line 153
    .line 154
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/bl/ok/bl/ok$2;-><init>(Lcom/bytedance/sdk/openadsdk/AdConfig;)V

    .line 155
    .line 156
    .line 157
    const v3, 0x3fb96

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3, v2}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 161
    .line 162
    .line 163
    new-instance v2, Lcom/bytedance/sdk/openadsdk/bl/ok/bl/ok$3;

    .line 164
    .line 165
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/bl/ok/bl/ok$3;-><init>(Lcom/bytedance/sdk/openadsdk/AdConfig;)V

    .line 166
    .line 167
    .line 168
    const v3, 0x3fb97

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3, v2}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/AdConfig;->getMediationConfig()Lcom/bytedance/sdk/openadsdk/mediation/init/IMediationConfig;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_2

    .line 179
    .line 180
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/AdConfig;->getMediationConfig()Lcom/bytedance/sdk/openadsdk/mediation/init/IMediationConfig;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/init/ok/ok/ok/ok;->ok(Lcom/bytedance/sdk/openadsdk/mediation/init/IMediationConfig;)Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_2
    const v2, 0x3fb98

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2, v1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 192
    .line 193
    .line 194
    const v1, 0x3fb99

    .line 195
    .line 196
    .line 197
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/AdConfig;->isUseMediation()Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    invoke-virtual {v0, v1, p0}, Lc1/a;->j(IZ)Lc1/a;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lc1/a;->a()Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method
