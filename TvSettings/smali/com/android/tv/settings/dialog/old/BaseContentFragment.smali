.class public Lcom/android/tv/settings/dialog/old/BaseContentFragment;
.super Ljava/lang/Object;
.source "BaseContentFragment.java"


# instance fields
.field private mAccessManager:Landroid/view/accessibility/AccessibilityManager;

.field private mActivity:Landroid/app/Activity;

.field private mBreadcrumb:Ljava/lang/String;

.field private mDescription:Ljava/lang/String;

.field private final mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

.field private mIconBackgroundColor:I

.field private mIconBitmap:Landroid/graphics/Bitmap;

.field private mIconResourceId:I

.field private mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/tv/settings/dialog/old/LiteFragment;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    return-void
.end method

.method private addShadow(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    const p0, 0x7f0a0349

    .line 310
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;

    .line 311
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/widget/FrameLayoutWithShadows;->addShadowView(Landroid/view/View;)Landroid/view/View;

    return-void
.end method

.method private static buildArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/net/Uri;Landroid/graphics/Bitmap;I)Landroid/os/Bundle;
    .locals 2

    .line 72
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "title"

    .line 73
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "breadcrumb"

    .line 74
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "description"

    .line 75
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "iconResourceId"

    .line 76
    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "iconUri"

    .line 77
    invoke-virtual {v0, p0, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "iconBitmap"

    .line 78
    invoke-virtual {v0, p0, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "iconBackground"

    .line 79
    invoke-virtual {v0, p0, p6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static buildArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;I)Landroid/os/Bundle;
    .locals 7

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v6, p4

    .line 61
    invoke-static/range {v0 .. v6}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->buildArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/net/Uri;Landroid/graphics/Bitmap;I)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private updateViewSize(Landroid/widget/ImageView;)V
    .locals 2

    .line 297
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    .line 298
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-lez p0, :cond_0

    .line 300
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    mul-int/2addr v1, p1

    div-int/2addr v1, p0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 304
    :cond_0
    iget p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    return-void
.end method


# virtual methods
.method public getBreadCrumb()Landroid/widget/TextView;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {v0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 203
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {p0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a00c3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public getDescription()Landroid/widget/TextView;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {v0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 208
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {p0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0130

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public getIcon()Landroid/widget/ImageView;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {v0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 177
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {p0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a01ed

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public getIconBackgroundColor()I
    .locals 0

    .line 194
    iget p0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mIconBackgroundColor:I

    return p0
.end method

.method public getIconBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 190
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mIconBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getIconResourceId()I
    .locals 0

    .line 186
    iget p0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mIconResourceId:I

    return p0
.end method

.method public getTitle()Landroid/widget/TextView;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {v0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 182
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {p0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a03d8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {p1}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    .line 99
    :goto_0
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mTitle:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "title"

    .line 100
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mTitle:Ljava/lang/String;

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mBreadcrumb:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "breadcrumb"

    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mBreadcrumb:Ljava/lang/String;

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mDescription:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "description"

    .line 106
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mDescription:Ljava/lang/String;

    .line 108
    :cond_3
    iget v0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mIconResourceId:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const-string v0, "iconResourceId"

    .line 109
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mIconResourceId:I

    .line 111
    :cond_4
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mIconBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    const-string v0, "iconBitmap"

    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mIconBitmap:Landroid/graphics/Bitmap;

    .line 114
    :cond_5
    iget v0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mIconBackgroundColor:I

    if-nez v0, :cond_6

    const-string v0, "iconBackground"

    .line 115
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mIconBackgroundColor:I

    :cond_6
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0045

    const/4 v0, 0x0

    .line 146
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a03d8

    .line 147
    iget-object p3, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mTitle:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->setText(Landroid/view/View;ILjava/lang/String;)V

    const p2, 0x7f0a00c3

    .line 148
    iget-object p3, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mBreadcrumb:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->setText(Landroid/view/View;ILjava/lang/String;)V

    const p2, 0x7f0a0130

    .line 149
    iget-object p3, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mDescription:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->setText(Landroid/view/View;ILjava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->getIconResourceId()I

    move-result p2

    const p3, 0x7f0a01ed

    .line 151
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    .line 152
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->getIconBackgroundColor()I

    move-result v0

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :cond_0
    if-eqz p2, :cond_1

    .line 158
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 159
    invoke-direct {p0, p3, p1}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->addShadow(Landroid/widget/ImageView;Landroid/view/View;)V

    .line 160
    invoke-direct {p0, p3}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->updateViewSize(Landroid/widget/ImageView;)V

    goto :goto_0

    .line 162
    :cond_1
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 164
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 165
    invoke-direct {p0, p3, p1}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->addShadow(Landroid/widget/ImageView;Landroid/view/View;)V

    .line 166
    invoke-direct {p0, p3}, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->updateViewSize(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_2
    const/16 p0, 0x8

    .line 168
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-object p1
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    .line 141
    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "title"

    .line 120
    iget-object v1, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "breadcrumb"

    .line 121
    iget-object v1, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mBreadcrumb:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "description"

    .line 122
    iget-object v1, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mDescription:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iconResourceId"

    .line 123
    iget v1, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mIconResourceId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "iconBitmap"

    .line 124
    iget-object v1, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mIconBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "iconBackground"

    .line 125
    iget p0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mIconBackgroundColor:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setText(Landroid/view/View;ILjava/lang/String;)V
    .locals 0

    .line 223
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    .line 225
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    iget-object p2, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mActivity:Landroid/app/Activity;

    if-eqz p2, :cond_1

    .line 229
    iget-object p3, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mAccessManager:Landroid/view/accessibility/AccessibilityManager;

    if-nez p3, :cond_0

    const-string p3, "accessibility"

    .line 231
    invoke-virtual {p2, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mAccessManager:Landroid/view/accessibility/AccessibilityManager;

    .line 233
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseContentFragment;->mAccessManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 234
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 235
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    :cond_1
    return-void
.end method
