.class Lcom/android/tv/settings/system/development/AppPicker$AppPickerFragment$1;
.super Ljava/lang/Object;
.source "AppPicker.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/system/development/AppPicker$AppPickerFragment;->onCreateActions(Ljava/util/List;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroidx/leanback/widget/GuidedAction;",
        ">;"
    }
.end annotation


# instance fields
.field private final mCollator:Ljava/text/Collator;

.field final synthetic this$0:Lcom/android/tv/settings/system/development/AppPicker$AppPickerFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/system/development/AppPicker$AppPickerFragment;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/android/tv/settings/system/development/AppPicker$AppPickerFragment$1;->this$0:Lcom/android/tv/settings/system/development/AppPicker$AppPickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/AppPicker$AppPickerFragment$1;->mCollator:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public compare(Landroidx/leanback/widget/GuidedAction;Landroidx/leanback/widget/GuidedAction;)I
    .locals 0

    .line 148
    iget-object p0, p0, Lcom/android/tv/settings/system/development/AppPicker$AppPickerFragment$1;->mCollator:Ljava/text/Collator;

    invoke-virtual {p1}, Landroidx/leanback/widget/GuidedAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/leanback/widget/GuidedAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 143
    check-cast p1, Landroidx/leanback/widget/GuidedAction;

    check-cast p2, Landroidx/leanback/widget/GuidedAction;

    invoke-virtual {p0, p1, p2}, Lcom/android/tv/settings/system/development/AppPicker$AppPickerFragment$1;->compare(Landroidx/leanback/widget/GuidedAction;Landroidx/leanback/widget/GuidedAction;)I

    move-result p0

    return p0
.end method
