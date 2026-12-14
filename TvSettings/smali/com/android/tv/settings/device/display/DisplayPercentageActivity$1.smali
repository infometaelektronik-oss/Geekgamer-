.class Lcom/android/tv/settings/device/display/DisplayPercentageActivity$1;
.super Landroid/os/Handler;
.source "DisplayPercentageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/display/DisplayPercentageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/display/DisplayPercentageActivity;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/display/DisplayPercentageActivity;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity$1;->this$0:Lcom/android/tv/settings/device/display/DisplayPercentageActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 134
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity$1;->this$0:Lcom/android/tv/settings/device/display/DisplayPercentageActivity;

    invoke-static {p1}, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->-$$Nest$fgetmImageView(Lcom/android/tv/settings/device/display/DisplayPercentageActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity$1;->this$0:Lcom/android/tv/settings/device/display/DisplayPercentageActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0800a2

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 145
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity$1;->this$0:Lcom/android/tv/settings/device/display/DisplayPercentageActivity;

    invoke-static {p1}, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->-$$Nest$fgetmImageView(Lcom/android/tv/settings/device/display/DisplayPercentageActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity$1;->this$0:Lcom/android/tv/settings/device/display/DisplayPercentageActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0800a3

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 142
    :cond_2
    iget-object p1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity$1;->this$0:Lcom/android/tv/settings/device/display/DisplayPercentageActivity;

    invoke-static {p1}, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->-$$Nest$fgetmImageView(Lcom/android/tv/settings/device/display/DisplayPercentageActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity$1;->this$0:Lcom/android/tv/settings/device/display/DisplayPercentageActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0800a6

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 139
    :cond_3
    iget-object p1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity$1;->this$0:Lcom/android/tv/settings/device/display/DisplayPercentageActivity;

    invoke-static {p1}, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->-$$Nest$fgetmImageView(Lcom/android/tv/settings/device/display/DisplayPercentageActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity$1;->this$0:Lcom/android/tv/settings/device/display/DisplayPercentageActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0800a5

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 136
    :cond_4
    iget-object p1, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity$1;->this$0:Lcom/android/tv/settings/device/display/DisplayPercentageActivity;

    invoke-static {p1}, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;->-$$Nest$fgetmImageView(Lcom/android/tv/settings/device/display/DisplayPercentageActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/settings/device/display/DisplayPercentageActivity$1;->this$0:Lcom/android/tv/settings/device/display/DisplayPercentageActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0800a4

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method
