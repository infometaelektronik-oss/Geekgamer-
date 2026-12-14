.class public Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;
.super Lcom/android/settingslib/core/lifecycle/ObservableDialogFragment;
.source "NetworkRequestDialogFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/net/wifi/WifiManager$NetworkRequestMatchCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$AccessPointAdapter;,
        Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;
    }
.end annotation


# static fields
.field static final EXTRA_APP_NAME:Ljava/lang/String; = "com.android.settings.wifi.extra.APP_NAME"


# instance fields
.field private mAccessPointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/wifi/AccessPoint;",
            ">;"
        }
    .end annotation
.end field

.field private mDialogAdapter:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$AccessPointAdapter;

.field private mFilterWifiTracker:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;

.field private final mHandler:Landroid/os/Handler;

.field private mIsSpecifiedSsid:Z

.field private mShowLimitedItem:Z

.field private mUserSelectionCallback:Landroid/net/wifi/WifiManager$NetworkRequestUserSelectionCallback;

.field private mWaitingConnectCallback:Z


# direct methods
.method public static synthetic $r8$lambda$FXcXkUTQ2Ba5nSvIVHBx9oqF6Aw(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->lambda$onCreateDialog$4(Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XrdfM77WFqOUWr9dSCEqHbDt67U(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$dSkH39prWeJ7ZrGV67TLh65GCNY(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;Landroid/widget/Button;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->lambda$onCreateDialog$2(Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qg-1k_3th6HGSmrTIjJ5fZyweuE(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->lambda$onCreateDialog$3(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uT_5EzYejgHzTLqtVDxVLHVGvGY(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;Landroidx/appcompat/app/AlertDialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->lambda$onCreateDialog$1(Landroidx/appcompat/app/AlertDialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmShowLimitedItem(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mShowLimitedItem:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmWaitingConnectCallback(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mWaitingConnectCallback:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$mhideProgressIcon(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->hideProgressIcon()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowAllButton(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->showAllButton()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateConnectButton(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->updateConnectButton(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Lcom/android/settingslib/core/lifecycle/ObservableDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mShowLimitedItem:Z

    .line 314
    new-instance v0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$1;-><init>(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private getDialogAdapter()Landroid/widget/BaseAdapter;
    .locals 0

    .line 187
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mDialogAdapter:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$AccessPointAdapter;

    return-object p0
.end method

.method private getTitle()Ljava/lang/String;
    .locals 2

    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "com.android.settings.wifi.extra.APP_NAME"

    .line 171
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const v1, 0x7f11051e

    .line 174
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private hideProgressIcon()V
    .locals 1

    .line 285
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a02a9

    .line 290
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    .line 292
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 123
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroidx/appcompat/app/AlertDialog;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 135
    invoke-virtual {p0, p1, p4}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->onClick(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$2(Landroid/widget/Button;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x0

    .line 146
    iput-boolean p2, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mShowLimitedItem:Z

    const/4 p2, 0x0

    .line 147
    invoke-direct {p0, p2}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->renewAccessPointList(Ljava/util/List;)V

    .line 148
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->notifyAdapterRefresh()V

    const/16 p0, 0x8

    .line 149
    invoke-virtual {p1, p0}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$3(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x0

    .line 158
    invoke-virtual {p0, p1, p2}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->onClick(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$4(Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 1

    const/4 p2, -0x3

    .line 143
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    const/16 v0, 0x8

    .line 144
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 145
    new-instance v0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p2}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$$ExternalSyntheticLambda3;-><init>(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;Landroid/widget/Button;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    iget-boolean p2, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mIsSpecifiedSsid:Z

    if-eqz p2, :cond_0

    const/4 p2, -0x1

    .line 154
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    .line 155
    new-instance v0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$$ExternalSyntheticLambda4;-><init>(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x0

    .line 161
    invoke-virtual {p2, p0}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;
    .locals 1

    .line 96
    new-instance v0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;-><init>()V

    return-object v0
.end method

.method private renewAccessPointList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 426
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mFilterWifiTracker:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 433
    invoke-virtual {v0, p1}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->updateKeys(Ljava/util/List;)V

    .line 437
    :cond_1
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->getAccessPointList()Ljava/util/List;

    move-result-object p1

    .line 438
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 439
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mFilterWifiTracker:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->getAccessPoints()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private showAllButton()V
    .locals 1

    .line 256
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x3

    .line 261
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    .line 263
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private updateConnectButton(Z)V
    .locals 1

    .line 269
    iget-boolean v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mIsSpecifiedSsid:Z

    if-nez v0, :cond_0

    return-void

    .line 273
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 v0, -0x1

    .line 278
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 280
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method getAccessPointList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/wifi/AccessPoint;",
            ">;"
        }
    .end annotation

    .line 180
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mAccessPointList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 181
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mAccessPointList:Ljava/util/List;

    .line 183
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mAccessPointList:Ljava/util/List;

    return-object p0
.end method

.method notifyAdapterRefresh()V
    .locals 1

    .line 444
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->getDialogAdapter()Landroid/widget/BaseAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 445
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->getDialogAdapter()Landroid/widget/BaseAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onAbort()V
    .locals 1

    .line 403
    sget-object v0, Lcom/android/tv/settings/connectivity/NetworkRequestErrorDialogFragment$ERROR_DIALOG_TYPE;->ABORT:Lcom/android/tv/settings/connectivity/NetworkRequestErrorDialogFragment$ERROR_DIALOG_TYPE;

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->stopScanningAndPopErrorDialog(Lcom/android/tv/settings/connectivity/NetworkRequestErrorDialogFragment$ERROR_DIALOG_TYPE;)V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 219
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 221
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 224
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mUserSelectionCallback:Landroid/net/wifi/WifiManager$NetworkRequestUserSelectionCallback;

    if-eqz p0, :cond_1

    .line 225
    invoke-interface {p0}, Landroid/net/wifi/WifiManager$NetworkRequestUserSelectionCallback;->reject()V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 192
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->getAccessPointList()Ljava/util/List;

    move-result-object p1

    .line 193
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 196
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mUserSelectionCallback:Landroid/net/wifi/WifiManager$NetworkRequestUserSelectionCallback;

    if-nez v0, :cond_1

    return-void

    .line 200
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_3

    .line 201
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/wifi/AccessPoint;

    .line 202
    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->getConfig()Landroid/net/wifi/WifiConfiguration;

    move-result-object p2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    .line 204
    invoke-static {p1, p2, p2}, Lcom/android/tv/settings/connectivity/WifiUtils;->getWifiConfig(Lcom/android/settingslib/wifi/AccessPoint;Landroid/net/wifi/ScanResult;Ljava/lang/String;)Landroid/net/wifi/WifiConfiguration;

    move-result-object p2

    :cond_2
    if-eqz p2, :cond_3

    .line 209
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mUserSelectionCallback:Landroid/net/wifi/WifiManager$NetworkRequestUserSelectionCallback;

    invoke-interface {p1, p2}, Landroid/net/wifi/WifiManager$NetworkRequestUserSelectionCallback;->select(Landroid/net/wifi/WifiConfiguration;)V

    const/4 p1, 0x1

    .line 211
    iput-boolean p1, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mWaitingConnectCallback:Z

    const/4 p1, 0x0

    .line 212
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->updateConnectButton(Z)V

    :cond_3
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 105
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00ea

    const/4 v2, 0x0

    .line 106
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02aa

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 109
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v4, "com.android.settings.wifi.extra.REQUEST_IS_FOR_SINGLE_NETWORK"

    .line 113
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mIsSpecifiedSsid:Z

    .line 117
    :cond_0
    new-instance v1, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$AccessPointAdapter;

    const v4, 0x7f0d0103

    .line 118
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->getAccessPointList()Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, p0, p1, v4, v5}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$AccessPointAdapter;-><init>(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;Landroid/content/Context;ILjava/util/List;)V

    iput-object v1, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mDialogAdapter:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$AccessPointAdapter;

    .line 120
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 121
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mDialogAdapter:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$AccessPointAdapter;

    .line 122
    invoke-virtual {p1, v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;)V

    const v1, 0x7f1101d1

    .line 123
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f11051d

    .line 125
    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 127
    iget-boolean v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mIsSpecifiedSsid:Z

    if-eqz v0, :cond_1

    const v0, 0x7f110827

    .line 128
    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 132
    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 133
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object v0

    new-instance v1, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;Landroidx/appcompat/app/AlertDialog;)V

    .line 134
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 139
    invoke-virtual {p0, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 141
    new-instance v0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 247
    invoke-super {p0}, Lcom/android/settingslib/core/lifecycle/ObservableDialogFragment;->onDestroy()V

    .line 249
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mFilterWifiTracker:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;

    if-eqz v0, :cond_0

    .line 250
    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->onDestroy()V

    const/4 v0, 0x0

    .line 251
    iput-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mFilterWifiTracker:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;

    :cond_0
    return-void
.end method

.method public onMatch(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 415
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 416
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 417
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->renewAccessPointList(Ljava/util/List;)V

    .line 419
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->notifyAdapterRefresh()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 231
    invoke-super {p0}, Lcom/android/settingslib/core/lifecycle/ObservableDialogFragment;->onPause()V

    .line 233
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 234
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/net/wifi/WifiManager;

    .line 235
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    .line 237
    invoke-virtual {v0, p0}, Landroid/net/wifi/WifiManager;->unregisterNetworkRequestMatchCallback(Landroid/net/wifi/WifiManager$NetworkRequestMatchCallback;)V

    .line 240
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mFilterWifiTracker:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;

    if-eqz p0, :cond_1

    .line 241
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->onPause()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 298
    invoke-super {p0}, Lcom/android/settingslib/core/lifecycle/ObservableDialogFragment;->onResume()V

    .line 300
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/net/wifi/WifiManager;

    .line 301
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    .line 303
    new-instance v1, Landroid/os/HandlerExecutor;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mHandler:Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/HandlerExecutor;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v0, v1, p0}, Landroid/net/wifi/WifiManager;->registerNetworkRequestMatchCallback(Ljava/util/concurrent/Executor;Landroid/net/wifi/WifiManager$NetworkRequestMatchCallback;)V

    .line 306
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 308
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mFilterWifiTracker:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;

    if-nez v0, :cond_1

    .line 309
    new-instance v0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/settingslib/core/lifecycle/ObservableDialogFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;-><init>(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mFilterWifiTracker:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;

    .line 311
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mFilterWifiTracker:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->onResume()V

    return-void
.end method

.method public onUserSelectionCallbackRegistration(Landroid/net/wifi/WifiManager$NetworkRequestUserSelectionCallback;)V
    .locals 0

    .line 409
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mUserSelectionCallback:Landroid/net/wifi/WifiManager$NetworkRequestUserSelectionCallback;

    return-void
.end method

.method public onUserSelectionConnectFailure(Landroid/net/wifi/WifiConfiguration;)V
    .locals 0

    const/4 p1, 0x0

    .line 462
    iput-boolean p1, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->mWaitingConnectCallback:Z

    const/4 p1, 0x1

    .line 463
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->updateConnectButton(Z)V

    return-void
.end method

.method public onUserSelectionConnectSuccess(Landroid/net/wifi/WifiConfiguration;)V
    .locals 1

    .line 451
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    const p1, 0x7f11051b

    const/4 v0, 0x0

    .line 453
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 454
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 455
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method protected stopScanningAndPopErrorDialog(Lcom/android/tv/settings/connectivity/NetworkRequestErrorDialogFragment$ERROR_DIALOG_TYPE;)V
    .locals 3

    .line 331
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 332
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 333
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 338
    :cond_0
    invoke-static {}, Lcom/android/tv/settings/connectivity/NetworkRequestErrorDialogFragment;->newInstance()Lcom/android/tv/settings/connectivity/NetworkRequestErrorDialogFragment;

    move-result-object v0

    .line 339
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "DIALOG_ERROR_TYPE"

    .line 340
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 341
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 342
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-class p1, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;

    .line 343
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 342
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
