.class public Lcom/kwad/sdk/core/webview/a/c;
.super Lcom/kwad/sdk/core/webview/a/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwad/sdk/core/webview/a/c$a;
    }
.end annotation


# instance fields
.field private HF:Lcom/kwad/sdk/core/webview/a/c$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/sdk/core/webview/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private eK(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "http"

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_9

    .line 9
    .line 10
    const-string v1, "https"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    const-string v1, "tel:"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v1, :cond_7

    .line 28
    .line 29
    const-string v1, "sms:"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 39
    .line 40
    if-eqz v1, :cond_a

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/kwad/sdk/core/webview/a/c$a;->GO()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    iget-object v1, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/kwad/sdk/core/webview/a/c$a;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, p1}, Lcom/kwad/sdk/core/download/a/b;->D(Landroid/content/Context;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v3, 0x2

    .line 60
    const-string v4, ""

    .line 61
    .line 62
    if-ne p1, v2, :cond_3

    .line 63
    .line 64
    :try_start_1
    iget-object p1, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/kwad/sdk/core/webview/a/c$a;->mh()Lcom/kwad/sdk/core/webview/KsAdWebView$b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/kwad/sdk/core/webview/a/c$a;->mh()Lcom/kwad/sdk/core/webview/KsAdWebView$b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Lcom/kwad/sdk/core/webview/KsAdWebView$b;->onSuccess()V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p1, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/kwad/sdk/core/webview/a/c$a;->getAdTemplate()Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, v4, v3, v1}, Lcom/kwad/sdk/core/adlog/c;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;ILcom/kwad/sdk/core/adlog/c/a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v5, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/kwad/sdk/core/webview/a/c$a;->mh()Lcom/kwad/sdk/core/webview/KsAdWebView$b;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    iget-object v5, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/kwad/sdk/core/webview/a/c$a;->mh()Lcom/kwad/sdk/core/webview/KsAdWebView$b;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v5}, Lcom/kwad/sdk/core/webview/KsAdWebView$b;->onFailed()V

    .line 106
    .line 107
    .line 108
    :cond_4
    const/4 v5, -0x1

    .line 109
    if-ne p1, v5, :cond_5

    .line 110
    .line 111
    iget-object p1, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/kwad/sdk/core/webview/a/c$a;->getAdTemplate()Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v4, v3, v1}, Lcom/kwad/sdk/core/adlog/c;->b(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;ILcom/kwad/sdk/core/adlog/c/a;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_0
    return v2

    .line 121
    :cond_6
    invoke-static {p1}, Lcom/kwad/sdk/core/webview/a/c;->eL(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_a

    .line 126
    .line 127
    return v2

    .line 128
    :cond_7
    :goto_1
    new-instance v1, Landroid/content/Intent;

    .line 129
    .line 130
    const-string v3, "android.intent.action.VIEW"

    .line 131
    .line 132
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v1, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/kwad/sdk/core/webview/a/c$a;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    .line 149
    .line 150
    :cond_8
    return v2

    .line 151
    :cond_9
    :goto_2
    return v0

    .line 152
    :catch_0
    move-exception p1

    .line 153
    invoke-static {p1}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :cond_a
    return v0
.end method

.method private static eL(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string v0, "hwfastapp://"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    const-string v0, "hap://app"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    const-string v0, "intent://hapjs.org/"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v0, "intent://"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    return v1

    .line 45
    :cond_3
    :goto_0
    return v2
.end method


# virtual methods
.method public final K(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/core/webview/a/a;->mUniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final getClientConfig()Lcom/kwad/sdk/core/webview/a/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/kwad/sdk/core/webview/a/a;->mUniqueId:Ljava/lang/String;

    .line 5
    .line 6
    const-string p2, "onPageFinished"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/kwad/sdk/core/webview/b/c/b;->ae(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/kwad/sdk/core/webview/a/c$a;->ij()Lcom/kwad/sdk/core/webview/KsAdWebView$d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/kwad/sdk/core/webview/a/c$a;->ij()Lcom/kwad/sdk/core/webview/KsAdWebView$d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lcom/kwad/sdk/core/webview/KsAdWebView$d;->onPageFinished()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/kwad/sdk/core/webview/a/a;->mUniqueId:Ljava/lang/String;

    .line 5
    .line 6
    const-string p2, "onPageStart"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/kwad/sdk/core/webview/b/c/b;->ae(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/kwad/sdk/core/webview/a/c$a;->ij()Lcom/kwad/sdk/core/webview/KsAdWebView$d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/kwad/sdk/core/webview/a/c$a;->ij()Lcom/kwad/sdk/core/webview/KsAdWebView$d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lcom/kwad/sdk/core/webview/KsAdWebView$d;->onPageStart()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "onReceivedError "

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "KsAdWebViewClient"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/kwad/sdk/core/webview/a/c$a;->ij()Lcom/kwad/sdk/core/webview/KsAdWebView$d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/kwad/sdk/core/webview/a/c$a;->ij()Lcom/kwad/sdk/core/webview/KsAdWebView$d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1, p2, p3, p4}, Lcom/kwad/sdk/core/webview/KsAdWebView$d;->onReceivedHttpError(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p4, p3}, Lcom/kwad/sdk/core/webview/b/c/b;->ag(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    if-nez v2, :cond_2

    .line 15
    .line 16
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return v1

    .line 24
    :cond_2
    :goto_1
    return v0
.end method

.method public final setClientConfig(Lcom/kwad/sdk/core/webview/a/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kwad/sdk/core/webview/a/c$a;->GP()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/kwad/sdk/core/webview/a/a;->setNeedHybridLoad(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "shouldOverrideUrlLoading url="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "KsAdWebViewClient"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/kwad/sdk/core/e/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/kwad/sdk/core/webview/a/a;->mUniqueId:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "shouldOverrideUrlLoading"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/webview/b/c/b;->ae(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/kwad/sdk/core/webview/a/c;->HF:Lcom/kwad/sdk/core/webview/a/c$a;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/kwad/sdk/core/webview/a/c$a;->GS()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcom/kwad/sdk/core/webview/a/c;->eK(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_0
    const/4 p1, 0x1

    .line 49
    return p1
.end method
