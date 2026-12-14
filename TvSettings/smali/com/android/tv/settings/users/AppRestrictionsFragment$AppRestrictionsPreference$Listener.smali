.class Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference$Listener;
.super Ljava/lang/Object;
.source "AppRestrictionsFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Listener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;


# direct methods
.method private constructor <init>(Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference$Listener;->this$0:Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference$Listener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference$Listener;-><init>(Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 227
    iget-object v0, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference$Listener;->this$0:Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    xor-int/lit8 p0, p2, 0x1

    .line 230
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    .line 234
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference$Listener;->this$0:Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/users/AppRestrictionsFragment$AppRestrictionsPreference;->setChecked(Z)V

    return-void
.end method
