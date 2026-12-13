.class final Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/core/page/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwad/components/core/page/AdWebViewActivityProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;


# direct methods
.method constructor <init>(Lcom/kwad/components/core/page/AdWebViewActivityProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final pd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kwad/components/core/page/AdWebViewActivityProxy;->onBackPressed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final pe()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/components/core/page/AdWebViewActivityProxy;->access$700(Lcom/kwad/components/core/page/AdWebViewActivityProxy;)Lcom/kwad/components/core/page/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/kwad/components/core/page/AdWebViewActivityProxy;->access$700(Lcom/kwad/components/core/page/AdWebViewActivityProxy;)Lcom/kwad/components/core/page/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/kwad/components/core/page/c;->getCanInterceptBackClick()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/kwad/components/core/page/AdWebViewActivityProxy;->access$700(Lcom/kwad/components/core/page/AdWebViewActivityProxy;)Lcom/kwad/components/core/page/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/kwad/components/core/page/c;->pn()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/kwad/components/core/page/AdWebViewActivityProxy;->access$800(Lcom/kwad/components/core/page/AdWebViewActivityProxy;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/kwad/components/core/proxy/c;->finish()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/kwad/components/core/page/AdWebViewActivityProxy;->access$900(Lcom/kwad/components/core/page/AdWebViewActivityProxy;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/kwad/components/core/page/AdWebViewActivityProxy;->access$1000(Lcom/kwad/components/core/page/AdWebViewActivityProxy;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-boolean v0, v0, Lcom/kwad/sdk/core/response/model/AdTemplate;->mIsForceJumpLandingPage:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/kwad/components/core/proxy/c;->finish()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/kwad/components/core/page/AdWebViewActivityProxy;->access$1000(Lcom/kwad/components/core/page/AdWebViewActivityProxy;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->aO(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-static {}, Lcom/kwad/components/core/q/a;->qH()Lcom/kwad/components/core/q/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/kwad/components/core/q/a;->qI()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v1, 0x1

    .line 95
    if-ne v0, v1, :cond_6

    .line 96
    .line 97
    invoke-static {}, Lcom/kwad/components/core/q/a;->qH()Lcom/kwad/components/core/q/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/kwad/components/core/q/a;->qN()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-static {}, Lcom/kwad/components/core/q/a;->qH()Lcom/kwad/components/core/q/a;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/kwad/components/core/q/a;->qK()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    invoke-static {}, Lcom/kwad/components/core/q/a;->qH()Lcom/kwad/components/core/q/a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/kwad/components/core/q/a;->qJ()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    invoke-static {}, Lcom/kwad/sdk/core/config/d;->BU()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    iget-object v0, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/kwad/components/core/page/AdWebViewActivityProxy;->access$1200(Lcom/kwad/components/core/page/AdWebViewActivityProxy;)Lcom/kwad/components/core/q/b;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1}, Lcom/kwad/components/core/page/AdWebViewActivityProxy;->access$1102(Lcom/kwad/components/core/page/AdWebViewActivityProxy;Lcom/kwad/components/core/q/b;)Lcom/kwad/components/core/q/b;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/kwad/components/core/page/AdWebViewActivityProxy;->access$1100(Lcom/kwad/components/core/page/AdWebViewActivityProxy;)Lcom/kwad/components/core/q/b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/kwad/sdk/api/proxy/IActivityProxy;->getActivity()Landroid/app/Activity;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v2, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/kwad/components/core/page/AdWebViewActivityProxy;->access$1300(Lcom/kwad/components/core/page/AdWebViewActivityProxy;)Lcom/kwad/components/core/webview/tachikoma/e/c;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v0, v1, v2}, Lcom/kwad/components/core/q/b;->a(Lcom/kwad/components/core/q/b;Landroid/app/Activity;Lcom/kwad/components/core/webview/tachikoma/e/c;)Lcom/kwad/components/core/q/b;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/kwad/components/core/proxy/c;->finish()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    iget-object v0, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/kwad/components/core/page/AdWebViewActivityProxy;->access$1400(Lcom/kwad/components/core/page/AdWebViewActivityProxy;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    iget-object v0, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/kwad/components/core/page/AdWebViewActivityProxy;->access$1500(Lcom/kwad/components/core/page/AdWebViewActivityProxy;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_7
    iget-object v0, p0, Lcom/kwad/components/core/page/AdWebViewActivityProxy$2;->Of:Lcom/kwad/components/core/page/AdWebViewActivityProxy;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/kwad/components/core/proxy/c;->finish()V

    .line 188
    .line 189
    .line 190
    return-void
.end method
