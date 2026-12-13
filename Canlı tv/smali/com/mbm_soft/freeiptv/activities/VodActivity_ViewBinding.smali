.class public Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private b:Lcom/mbm_soft/freeiptv/activities/VodActivity;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/mbm_soft/freeiptv/activities/VodActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding;->b:Lcom/mbm_soft/freeiptv/activities/VodActivity;

    const-class v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    const v1, 0x7f0b0257

    const-string v2, "field \'playerView\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/VodActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    const-class v0, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    const v1, 0x7f0b0117

    const-string v2, "field \'exoProgress\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/VodActivity;->exoProgress:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    const-class v0, Landroid/widget/Button;

    const v1, 0x7f0b0113

    const-string v2, "field \'btnPause\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/VodActivity;->btnPause:Landroid/widget/Button;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0b0177

    const-string v2, "field \'imageBackground\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/VodActivity;->imageBackground:Landroid/widget/ImageView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b01ed

    const-string v2, "field \'movieNameTxtView\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/VodActivity;->movieNameTxtView:Landroid/widget/TextView;

    const-class v0, Landroid/widget/Button;

    const v1, 0x7f0b0306

    const-string v2, "field \'selectTracksButton\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/VodActivity;->selectTracksButton:Landroid/widget/Button;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b02f6

    const-string v2, "field \'timeNow\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/VodActivity;->timeNow:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b00c9

    const-string v2, "field \'dateNow\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/VodActivity;->dateNow:Landroid/widget/TextView;

    const v0, 0x7f0b0260

    const-string v1, "field \'tvRatio\' and method \'onRatioClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "field \'tvRatio\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/VodActivity;->tvRatio:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding$a;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding$a;-><init>(Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/VodActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0065

    const-string v1, "field \'tvAudio\' and method \'onAudioClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "field \'tvAudio\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/VodActivity;->tvAudio:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding;->d:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding$b;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding$b;-><init>(Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/VodActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0056

    const-string v1, "field \'tvSubtitle\' and method \'onSubtitleClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "field \'tvSubtitle\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/VodActivity;->tvSubtitle:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding;->e:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding$c;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding$c;-><init>(Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/VodActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0263

    const-string v2, "field \'resolutionTxt\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/VodActivity;->resolutionTxt:Landroid/widget/TextView;

    const v0, 0x7f0b0110

    const-string v1, "method \'onffwdClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding;->f:Landroid/view/View;

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding$d;

    invoke-direct {v1, p0, p1}, Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding$d;-><init>(Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/VodActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b011a

    const-string v1, "method \'onRewClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding;->g:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding$e;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding$e;-><init>(Lcom/mbm_soft/freeiptv/activities/VodActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/VodActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
