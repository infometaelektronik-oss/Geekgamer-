.class Lcom/android/tv/settings/users/AppRestrictionsFragment$RestrictionsResultReceiver;
.super Landroid/content/BroadcastReceiver;
.source "AppRestrictionsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/users/AppRestrictionsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RestrictionsResultReceiver"
.end annotation


# instance fields
.field private final mPackageName:Ljava/lang/String;

.field private final mPreference:Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;

.field final synthetic this$0:Lcom/android/tv/settings/users/AppRestrictionsFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/users/AppRestrictionsFragment;Ljava/lang/String;Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;)V
    .locals 0

    .line 688
    iput-object p1, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$RestrictionsResultReceiver;->this$0:Lcom/android/tv/settings/users/AppRestrictionsFragment;

    .line 689
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 690
    iput-object p2, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$RestrictionsResultReceiver;->mPackageName:Ljava/lang/String;

    .line 691
    iput-object p3, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$RestrictionsResultReceiver;->mPreference:Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 p1, 0x1

    .line 696
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->getResultExtras(Z)Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "android.intent.extra.restrictions_list"

    .line 698
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    if-eqz p1, :cond_1

    const-string v1, "android.intent.extra.restrictions_intent"

    .line 700
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    .line 702
    iget-object p1, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$RestrictionsResultReceiver;->this$0:Lcom/android/tv/settings/users/AppRestrictionsFragment;

    iget-object p2, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$RestrictionsResultReceiver;->mPreference:Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;

    invoke-static {p1, p2, v0}, Lcom/android/tv/settings/users/AppRestrictionsFragment;->-$$Nest$monRestrictionsReceived(Lcom/android/tv/settings/users/AppRestrictionsFragment;Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;Ljava/util/ArrayList;)V

    .line 703
    iget-object p1, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$RestrictionsResultReceiver;->this$0:Lcom/android/tv/settings/users/AppRestrictionsFragment;

    invoke-static {p1}, Lcom/android/tv/settings/users/AppRestrictionsFragment;->-$$Nest$fgetmRestrictedProfile(Lcom/android/tv/settings/users/AppRestrictionsFragment;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 704
    iget-object p1, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$RestrictionsResultReceiver;->this$0:Lcom/android/tv/settings/users/AppRestrictionsFragment;

    invoke-static {p1}, Lcom/android/tv/settings/users/AppRestrictionsFragment;->-$$Nest$fgetmUserManager(Lcom/android/tv/settings/users/AppRestrictionsFragment;)Landroid/os/UserManager;

    move-result-object p1

    iget-object p2, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$RestrictionsResultReceiver;->mPackageName:Ljava/lang/String;

    .line 705
    invoke-static {v0}, Landroid/content/RestrictionsManager;->convertRestrictionsToBundle(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$RestrictionsResultReceiver;->this$0:Lcom/android/tv/settings/users/AppRestrictionsFragment;

    invoke-static {p0}, Lcom/android/tv/settings/users/AppRestrictionsFragment;->-$$Nest$fgetmUser(Lcom/android/tv/settings/users/AppRestrictionsFragment;)Landroid/os/UserHandle;

    move-result-object p0

    .line 704
    invoke-virtual {p1, p2, v0, p0}, Landroid/os/UserManager;->setApplicationRestrictions(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/UserHandle;)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    .line 708
    iget-object v0, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$RestrictionsResultReceiver;->mPreference:Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;

    invoke-virtual {v0, p2}, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;->setRestrictions(Ljava/util/ArrayList;)V

    .line 709
    iget-object p2, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$RestrictionsResultReceiver;->mPreference:Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;

    invoke-virtual {p2}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 710
    new-instance p2, Landroidx/preference/Preference;

    iget-object v0, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$RestrictionsResultReceiver;->mPreference:Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 711
    iget-object v0, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$RestrictionsResultReceiver;->this$0:Lcom/android/tv/settings/users/AppRestrictionsFragment;

    iget-object v1, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$RestrictionsResultReceiver;->mPackageName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/tv/settings/users/AppRestrictionsFragment;->-$$Nest$mgetKeyForPackageActivity(Lcom/android/tv/settings/users/AppRestrictionsFragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 712
    invoke-static {}, Lcom/android/tv/settings/users/AppRestrictionsFragment;->-$$Nest$sfgetBLANK_DRAWABLE()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f110604

    .line 713
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setTitle(I)V

    .line 714
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 715
    iget-object p0, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$RestrictionsResultReceiver;->mPreference:Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;

    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_2

    .line 717
    :cond_3
    invoke-static {}, Lcom/android/tv/settings/users/AppRestrictionsFragment;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "No restrictions returned from "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$RestrictionsResultReceiver;->mPackageName:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    return-void
.end method
