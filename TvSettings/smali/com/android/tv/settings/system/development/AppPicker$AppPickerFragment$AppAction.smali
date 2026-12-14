.class Lcom/android/tv/settings/system/development/AppPicker$AppPickerFragment$AppAction;
.super Landroidx/leanback/widget/GuidedAction;
.source "AppPicker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/development/AppPicker$AppPickerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AppAction"
.end annotation


# instance fields
.field private final mPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 170
    invoke-direct {p0}, Landroidx/leanback/widget/GuidedAction;-><init>()V

    .line 171
    iput-object p1, p0, Lcom/android/tv/settings/system/development/AppPicker$AppPickerFragment$AppAction;->mPackageName:Ljava/lang/String;

    .line 172
    invoke-virtual {p0, p2}, Landroidx/leanback/widget/GuidedAction;->setTitle(Ljava/lang/CharSequence;)V

    .line 173
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/GuidedAction;->setDescription(Ljava/lang/CharSequence;)V

    .line 174
    invoke-virtual {p0, p3}, Landroidx/leanback/widget/Action;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    .line 175
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/GuidedAction;->setEnabled(Z)V

    .line 176
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/GuidedAction;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/android/tv/settings/system/development/AppPicker$AppPickerFragment$AppAction;->mPackageName:Ljava/lang/String;

    return-object p0
.end method
