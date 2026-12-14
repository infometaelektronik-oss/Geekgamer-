.class public final synthetic Lcom/android/tv/settings/connectivity/WifiDetailsFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic f$0:Lcom/android/tv/settings/connectivity/WifiDetailsFragment;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/tv/settings/connectivity/WifiDetailsFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$$ExternalSyntheticLambda0;->f$0:Lcom/android/tv/settings/connectivity/WifiDetailsFragment;

    iput-object p2, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$$ExternalSyntheticLambda0;->f$0:Lcom/android/tv/settings/connectivity/WifiDetailsFragment;

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->$r8$lambda$qCjiwGHHpaBmvwsbzcY_KYeRVBc(Lcom/android/tv/settings/connectivity/WifiDetailsFragment;Ljava/lang/String;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
