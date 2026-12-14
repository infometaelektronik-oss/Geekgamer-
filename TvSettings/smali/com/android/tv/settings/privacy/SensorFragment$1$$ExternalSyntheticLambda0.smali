.class public final synthetic Lcom/android/tv/settings/privacy/SensorFragment$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/preference/PreferenceGroupAdapter;

.field public final synthetic f$1:Landroidx/preference/Preference;

.field public final synthetic f$2:Landroidx/leanback/widget/VerticalGridView;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/PreferenceGroupAdapter;Landroidx/preference/Preference;Landroidx/leanback/widget/VerticalGridView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/privacy/SensorFragment$1$$ExternalSyntheticLambda0;->f$0:Landroidx/preference/PreferenceGroupAdapter;

    iput-object p2, p0, Lcom/android/tv/settings/privacy/SensorFragment$1$$ExternalSyntheticLambda0;->f$1:Landroidx/preference/Preference;

    iput-object p3, p0, Lcom/android/tv/settings/privacy/SensorFragment$1$$ExternalSyntheticLambda0;->f$2:Landroidx/leanback/widget/VerticalGridView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment$1$$ExternalSyntheticLambda0;->f$0:Landroidx/preference/PreferenceGroupAdapter;

    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorFragment$1$$ExternalSyntheticLambda0;->f$1:Landroidx/preference/Preference;

    iget-object p0, p0, Lcom/android/tv/settings/privacy/SensorFragment$1$$ExternalSyntheticLambda0;->f$2:Landroidx/leanback/widget/VerticalGridView;

    invoke-static {v0, v1, p0}, Lcom/android/tv/settings/privacy/SensorFragment$1;->$r8$lambda$UtbMHkTcW-22m_7dpd6HqLoHRFs(Landroidx/preference/PreferenceGroupAdapter;Landroidx/preference/Preference;Landroidx/leanback/widget/VerticalGridView;)V

    return-void
.end method
