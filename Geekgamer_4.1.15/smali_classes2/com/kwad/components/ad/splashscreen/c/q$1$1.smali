.class final Lcom/kwad/components/ad/splashscreen/c/q$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/splashscreen/c/q$1;->onAudioBeOccupied()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic El:Lcom/kwad/components/ad/splashscreen/c/q$1;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/splashscreen/c/q$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/splashscreen/c/q$1$1;->El:Lcom/kwad/components/ad/splashscreen/c/q$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q$1$1;->El:Lcom/kwad/components/ad/splashscreen/c/q$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/c/q$1;->Ek:Lcom/kwad/components/ad/splashscreen/c/q;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/kwad/components/ad/splashscreen/h;->Cq:Lcom/kwad/components/ad/splashscreen/e/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/c/q;->b(Lcom/kwad/components/ad/splashscreen/c/q;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1, v0, v2}, Lcom/kwad/components/ad/splashscreen/e/a;->setAudioEnabled(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q$1$1;->El:Lcom/kwad/components/ad/splashscreen/c/q$1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/c/q$1;->Ek:Lcom/kwad/components/ad/splashscreen/c/q;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/q$1$1;->El:Lcom/kwad/components/ad/splashscreen/c/q$1;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/kwad/components/ad/splashscreen/c/q$1;->Ek:Lcom/kwad/components/ad/splashscreen/c/q;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/kwad/components/ad/splashscreen/c/q;->b(Lcom/kwad/components/ad/splashscreen/c/q;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v0, v0, Lcom/kwad/sdk/core/response/model/AdInfo;->adSplashInfo:Lcom/kwad/sdk/core/response/model/AdInfo$AdSplashInfo;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lcom/kwad/sdk/core/response/model/AdInfo$AdSplashInfo;->speakerIconUrl:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, v0, Lcom/kwad/sdk/core/response/model/AdInfo$AdSplashInfo;->speakerMuteIconUrl:Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/q$1$1;->El:Lcom/kwad/components/ad/splashscreen/c/q$1;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/kwad/components/ad/splashscreen/c/q$1;->Ek:Lcom/kwad/components/ad/splashscreen/c/q;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/kwad/components/ad/splashscreen/c/q;->a(Lcom/kwad/components/ad/splashscreen/c/q;)Landroid/widget/ImageView;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, Lcom/kwad/components/ad/splashscreen/c/q$1$1;->El:Lcom/kwad/components/ad/splashscreen/c/q$1;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/kwad/components/ad/splashscreen/c/q$1;->Ek:Lcom/kwad/components/ad/splashscreen/c/q;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 71
    .line 72
    invoke-static {v1, v0, v3}, Lcom/kwad/sdk/core/imageloader/KSImageLoader;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q$1$1;->El:Lcom/kwad/components/ad/splashscreen/c/q$1;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/c/q$1;->Ek:Lcom/kwad/components/ad/splashscreen/c/q;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/c/q;->a(Lcom/kwad/components/ad/splashscreen/c/q;)Landroid/widget/ImageView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/q$1$1;->El:Lcom/kwad/components/ad/splashscreen/c/q$1;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/kwad/components/ad/splashscreen/c/q$1;->Ek:Lcom/kwad/components/ad/splashscreen/c/q;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/kwad/components/ad/splashscreen/c/q;->c(Lcom/kwad/components/ad/splashscreen/c/q;)Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget v3, Lcom/kwad/sdk/R$drawable;->ksad_splash_sound_selector:I

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/q$1$1;->El:Lcom/kwad/components/ad/splashscreen/c/q$1;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/c/q$1;->Ek:Lcom/kwad/components/ad/splashscreen/c/q;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/c/q;->a(Lcom/kwad/components/ad/splashscreen/c/q;)Landroid/widget/ImageView;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method
