.class public Lcom/android/tv/twopanelsettings/TwoPanelSettingsFrameLayout;
.super Landroid/widget/FrameLayout;
.source "TwoPanelSettingsFrameLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/twopanelsettings/TwoPanelSettingsFrameLayout$OnDispatchTouchListener;
    }
.end annotation


# instance fields
.field private mOnDispatchTouchListener:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFrameLayout$OnDispatchTouchListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFrameLayout;->mOnDispatchTouchListener:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFrameLayout$OnDispatchTouchListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 81
    invoke-interface {v0, p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFrameLayout$OnDispatchTouchListener;->onDispatchTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 83
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public setOnDispatchTouchListener(Lcom/android/tv/twopanelsettings/TwoPanelSettingsFrameLayout$OnDispatchTouchListener;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFrameLayout;->mOnDispatchTouchListener:Lcom/android/tv/twopanelsettings/TwoPanelSettingsFrameLayout$OnDispatchTouchListener;

    return-void
.end method
