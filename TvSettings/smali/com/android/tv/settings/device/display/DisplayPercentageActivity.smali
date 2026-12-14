.class public Lcom/android/tv/settings/device/display/DisplayPercentageActivity;
.super Landroid/app/Activity;
.source "DisplayPercentageActivity.java"


# instance fields
.field private final MAX_VALUE:I

.field private final MIN_VALUE:I

.field private horizontalValue:I

.field private mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

.field private mHandler:Landroid/os/Handler;

.field private mImageView:Landroid/widget/ImageView;

.field private verticalValue:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmImageView(Lcom/android/tv/settings/device/display/DisplayPercentageActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->mImageView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/16 v0, 0x64

    .line 24
    iput v0, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->MAX_VALUE:I

    const/16 v0, 0x50

    .line 25
    iput v0, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->MIN_VALUE:I

    .line 132
    new-instance v0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/display/DisplayPercentageActivity$1;-><init>(Lcom/android/tv/settings/device/display/DisplayPercentageActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private initValue()V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    invoke-virtual {v0}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->getDisplayHorizontalPercent()I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->horizontalValue:I

    .line 62
    iget-object v0, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    invoke-virtual {v0}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->getDisplayVerticalPercent()I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->verticalValue:I

    return-void
.end method

.method private sendDelayedMessage(I)V
    .locals 3

    .line 160
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 161
    iput p1, v0, Landroid/os/Message;->what:I

    .line 162
    iget-object p0, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private sendDirectMessage(I)V
    .locals 1

    .line 155
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 156
    iput p1, v0, Landroid/os/Message;->what:I

    .line 157
    iget-object p0, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "HdmiPercentageActivity"

    const-string v1, "onCreate!"

    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d005e

    .line 39
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 40
    new-instance p1, Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    invoke-direct {p1}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    const p1, 0x7f0a0150

    .line 41
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->mImageView:Landroid/widget/ImageView;

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "horizonVale = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->horizontalValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " verticalValue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->verticalValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HdmiPercentageActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x7f0a015a

    const/16 v2, 0x64

    const/16 v3, 0x50

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_0

    .line 112
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    const-string p1, "RIGHT!"

    .line 83
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    iget p1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->horizontalValue:I

    if-lt p1, v3, :cond_0

    if-ge p1, v2, :cond_0

    .line 86
    iget-object p2, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    add-int/2addr p1, v4

    iput p1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->horizontalValue:I

    invoke-virtual {p2, p1}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->setDisplayMarginHorizontalPercent(I)V

    .line 87
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 89
    :cond_0
    invoke-direct {p0, v4}, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->sendDirectMessage(I)V

    goto :goto_0

    :pswitch_1
    const-string p1, "LEFT!"

    .line 73
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    iget p1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->horizontalValue:I

    if-le p1, v3, :cond_1

    if-gt p1, v2, :cond_1

    .line 76
    iget-object p2, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    sub-int/2addr p1, v4

    iput p1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->horizontalValue:I

    invoke-virtual {p2, p1}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->setDisplayMarginHorizontalPercent(I)V

    .line 77
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    const/4 p1, 0x0

    .line 79
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->sendDirectMessage(I)V

    goto :goto_0

    :pswitch_2
    const-string p1, "DOWN!"

    .line 103
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    iget p1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->verticalValue:I

    if-le p1, v3, :cond_2

    if-gt p1, v2, :cond_2

    .line 106
    iget-object p2, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    sub-int/2addr p1, v4

    iput p1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->verticalValue:I

    invoke-virtual {p2, p1}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->setDisplayMarginVerticalPercent(I)V

    .line 107
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    const/4 p1, 0x3

    .line 109
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->sendDirectMessage(I)V

    goto :goto_0

    :pswitch_3
    const-string p1, "UP!"

    .line 93
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    iget p1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->verticalValue:I

    if-lt p1, v3, :cond_3

    if-ge p1, v2, :cond_3

    .line 96
    iget-object p2, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    add-int/2addr p1, v4

    iput p1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->verticalValue:I

    invoke-virtual {p2, p1}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->setDisplayMarginVerticalPercent(I)V

    .line 97
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_3
    const/4 p1, 0x2

    .line 99
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->sendDirectMessage(I)V

    :goto_0
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 127
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p1, 0x4

    .line 124
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->sendDelayedMessage(I)V

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected onResume()V
    .locals 3

    const-string v0, "HdmiPercentageActivity"

    const-string v1, "onResume!"

    .line 47
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "DISPLAY_TYPE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 52
    iget-object v0, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->updateDisplayDevice(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 55
    iget-object v0, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->updateDisplayDevice(I)V

    .line 57
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->initValue()V

    return-void
.end method
