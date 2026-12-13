.class public abstract Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ScreenBoxSetBinding.java"


# instance fields
.field public final backpackBox:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final boxTip:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final cancel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final cbBackpack:Landroid/widget/CheckBox;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final cbProbe:Landroid/widget/CheckBox;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final cbSight:Landroid/widget/CheckBox;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final guideline:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutBox:Lcom/zhiwan/module_recordscreen/ui/BoxLayout2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutRoot:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final reset:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final save:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final sizeAdd:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final sizeAdjustment:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final sizeSeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final sizeSub:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final touchBox:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final touchBoxLine:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroidx/constraintlayout/widget/Guideline;Lcom/zhiwan/module_recordscreen/ui/BoxLayout2;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatSeekBar;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 3
    .line 4
    .line 5
    move-object v1, p4

    .line 6
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->backpackBox:Landroid/widget/TextView;

    .line 7
    .line 8
    move-object v1, p5

    .line 9
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->boxTip:Landroid/widget/TextView;

    .line 10
    .line 11
    move-object v1, p6

    .line 12
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->cancel:Landroid/widget/TextView;

    .line 13
    .line 14
    move-object v1, p7

    .line 15
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->cbBackpack:Landroid/widget/CheckBox;

    .line 16
    .line 17
    move-object v1, p8

    .line 18
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->cbProbe:Landroid/widget/CheckBox;

    .line 19
    .line 20
    move-object v1, p9

    .line 21
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->cbSight:Landroid/widget/CheckBox;

    .line 22
    .line 23
    move-object v1, p10

    .line 24
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->guideline:Landroidx/constraintlayout/widget/Guideline;

    .line 25
    .line 26
    move-object v1, p11

    .line 27
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->layoutBox:Lcom/zhiwan/module_recordscreen/ui/BoxLayout2;

    .line 28
    .line 29
    move-object v1, p12

    .line 30
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->layoutRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    move-object v1, p13

    .line 33
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->reset:Landroid/widget/TextView;

    .line 34
    .line 35
    move-object/from16 v1, p14

    .line 36
    .line 37
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->save:Landroid/widget/TextView;

    .line 38
    .line 39
    move-object/from16 v1, p15

    .line 40
    .line 41
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->sizeAdd:Landroid/widget/ImageView;

    .line 42
    .line 43
    move-object/from16 v1, p16

    .line 44
    .line 45
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->sizeAdjustment:Landroid/widget/TextView;

    .line 46
    .line 47
    move-object/from16 v1, p17

    .line 48
    .line 49
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->sizeSeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 50
    .line 51
    move-object/from16 v1, p18

    .line 52
    .line 53
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->sizeSub:Landroid/widget/ImageView;

    .line 54
    .line 55
    move-object/from16 v1, p19

    .line 56
    .line 57
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->touchBox:Landroid/widget/TextView;

    .line 58
    .line 59
    move-object/from16 v1, p20

    .line 60
    .line 61
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->touchBoxLine:Landroid/view/View;

    .line 62
    .line 63
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget v0, Lcom/zhiwan/module_recordscreen/R$layout;->screen_box_set:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget v0, Lcom/zhiwan/module_recordscreen/R$layout;->screen_box_set:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    sget v0, Lcom/zhiwan/module_recordscreen/R$layout;->screen_box_set:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

    return-object p0
.end method
