.class public Lcom/mbm_soft/freeiptv/activities/SettingsActivity;
.super Lb6/a;
.source "SourceFile"


# instance fields
.field settingsNavigation:Lcom/google/android/material/navigation/NavigationView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb6/a;-><init>()V

    return-void
.end method

.method public static synthetic P(Lcom/mbm_soft/freeiptv/activities/SettingsActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/SettingsActivity;->Q(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private synthetic Q(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    new-instance p1, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;

    invoke-direct {p1}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance p1, Lcom/mbm_soft/freeiptv/fragment/UserInfoFragment;

    invoke-direct {p1}, Lcom/mbm_soft/freeiptv/fragment/UserInfoFragment;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance p1, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;

    invoke-direct {p1}, Lcom/mbm_soft/freeiptv/fragment/PlayerFragment;-><init>()V

    :goto_0
    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/SettingsActivity;->R(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x7f0b01fd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private R(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/e;->w()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/n;->m()Landroidx/fragment/app/x;

    move-result-object v0

    const v1, 0x7f0b0135

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/x;->o(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/x;->g()I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0021

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-static {p0}, Lq6/a;->a(Landroid/app/Activity;)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->a(Landroid/app/Activity;)Lbutterknife/Unbinder;

    new-instance p1, Lcom/mbm_soft/freeiptv/fragment/UserInfoFragment;

    invoke-direct {p1}, Lcom/mbm_soft/freeiptv/fragment/UserInfoFragment;-><init>()V

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/SettingsActivity;->R(Landroidx/fragment/app/Fragment;)Z

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SettingsActivity;->settingsNavigation:Lcom/google/android/material/navigation/NavigationView;

    new-instance v0, Lb6/j;

    invoke-direct {v0, p0}, Lb6/j;-><init>(Lcom/mbm_soft/freeiptv/activities/SettingsActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$c;)V

    return-void
.end method
