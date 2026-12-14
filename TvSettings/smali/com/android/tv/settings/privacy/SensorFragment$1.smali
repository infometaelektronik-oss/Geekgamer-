.class Lcom/android/tv/settings/privacy/SensorFragment$1;
.super Ljava/lang/Object;
.source "SensorFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/privacy/SensorFragment;->selectPreference(Landroidx/preference/Preference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/privacy/SensorFragment;

.field final synthetic val$adapter:Landroidx/preference/PreferenceGroupAdapter;

.field final synthetic val$listView:Landroidx/leanback/widget/VerticalGridView;

.field final synthetic val$preference:Landroidx/preference/Preference;


# direct methods
.method public static synthetic $r8$lambda$UtbMHkTcW-22m_7dpd6HqLoHRFs(Landroidx/preference/PreferenceGroupAdapter;Landroidx/preference/Preference;Landroidx/leanback/widget/VerticalGridView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/android/tv/settings/privacy/SensorFragment$1;->lambda$onPreDraw$0(Landroidx/preference/PreferenceGroupAdapter;Landroidx/preference/Preference;Landroidx/leanback/widget/VerticalGridView;)V

    return-void
.end method

.method constructor <init>(Lcom/android/tv/settings/privacy/SensorFragment;Landroidx/leanback/widget/VerticalGridView;Landroidx/preference/PreferenceGroupAdapter;Landroidx/preference/Preference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 197
    iput-object p1, p0, Lcom/android/tv/settings/privacy/SensorFragment$1;->this$0:Lcom/android/tv/settings/privacy/SensorFragment;

    iput-object p2, p0, Lcom/android/tv/settings/privacy/SensorFragment$1;->val$listView:Landroidx/leanback/widget/VerticalGridView;

    iput-object p3, p0, Lcom/android/tv/settings/privacy/SensorFragment$1;->val$adapter:Landroidx/preference/PreferenceGroupAdapter;

    iput-object p4, p0, Lcom/android/tv/settings/privacy/SensorFragment$1;->val$preference:Landroidx/preference/Preference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic lambda$onPreDraw$0(Landroidx/preference/PreferenceGroupAdapter;Landroidx/preference/Preference;Landroidx/leanback/widget/VerticalGridView;)V
    .locals 0

    .line 201
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;->getPreferenceAdapterPosition(Landroidx/preference/Preference;)I

    move-result p0

    .line 202
    invoke-virtual {p2, p0}, Landroidx/leanback/widget/BaseGridView;->setSelectedPositionSmooth(I)V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 200
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment$1;->val$listView:Landroidx/leanback/widget/VerticalGridView;

    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorFragment$1;->val$adapter:Landroidx/preference/PreferenceGroupAdapter;

    iget-object v2, p0, Lcom/android/tv/settings/privacy/SensorFragment$1;->val$preference:Landroidx/preference/Preference;

    new-instance v3, Lcom/android/tv/settings/privacy/SensorFragment$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2, v0}, Lcom/android/tv/settings/privacy/SensorFragment$1$$ExternalSyntheticLambda0;-><init>(Landroidx/preference/PreferenceGroupAdapter;Landroidx/preference/Preference;Landroidx/leanback/widget/VerticalGridView;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 204
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment$1;->val$listView:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 p0, 0x1

    return p0
.end method
