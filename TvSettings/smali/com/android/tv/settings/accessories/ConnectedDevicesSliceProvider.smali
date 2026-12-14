.class public Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;
.super Landroidx/slice/SliceProvider;
.source "ConnectedDevicesSliceProvider.java"

# interfaces
.implements Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;


# static fields
.field static final YES_NO_ARGS:[I


# instance fields
.field private mBtDeviceServiceBinder:Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;

.field private mBtDeviceServiceBound:Z

.field private final mBtDeviceServiceConnection:Landroid/content/ServiceConnection;

.field private final mHandler:Landroid/os/Handler;

.field private final mLocalBluetoothDeviceProvider:Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;

.field private final mPinnedUris:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$RxqtvPTfYAs-aLgy7jtpWZdyPXk(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->lambda$notifyDeviceSlice$2(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hbPRaIqDSDCBOQRJqZav8p0H_Sk(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->lambda$onSlicePinned$0(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mdYi2oXjeHC-lQkXH6YjK8UFxOQ(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->lambda$onSliceUnpinned$1(Landroid/net/Uri;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmBtDeviceServiceBinder(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;)Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mBtDeviceServiceBinder:Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmBtDeviceServiceBinder(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mBtDeviceServiceBinder:Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetBluetoothDeviceProvider(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;)Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->getBluetoothDeviceProvider()Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7f1103a7

    const v1, 0x7f1103a6

    .line 120
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->YES_NO_ARGS:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 67
    invoke-direct {p0}, Landroidx/slice/SliceProvider;-><init>()V

    .line 74
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mPinnedUris:Ljava/util/Map;

    .line 75
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mHandler:Landroid/os/Handler;

    .line 80
    new-instance v0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$1;-><init>(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mLocalBluetoothDeviceProvider:Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;

    .line 87
    new-instance v0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$2;-><init>(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mBtDeviceServiceConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method private createAndAddBtDeviceSlicePreferenceFromSet(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;Ljava/util/Set;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 496
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    .line 497
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 500
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 501
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 502
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 505
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 506
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 504
    invoke-direct {p0, v1, v0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->createBtDeviceSlicePreference(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v0

    .line 503
    invoke-virtual {p1, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->addPreference(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private createBluetoothDeviceSlice(Landroid/net/Uri;)Landroidx/slice/Slice;
    .locals 28

    move-object/from16 v0, p0

    .line 215
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 216
    invoke-static/range {p1 .. p1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceUtils;->getDeviceAddr(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 217
    invoke-static {v2}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->findDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    .line 219
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/android/tv/settings/accessories/AccessoryUtils;->getCachedBluetoothDevice(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    move-result-object v4

    if-eqz v3, :cond_0

    .line 222
    invoke-static {v3}, Lcom/android/tv/settings/accessories/AccessoryUtils;->getLocalName(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const-string v5, ""

    .line 225
    :goto_0
    new-instance v14, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object/from16 v15, p1

    invoke-direct {v14, v6, v15}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 226
    new-instance v6, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    invoke-direct {v6}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;-><init>()V

    .line 228
    invoke-virtual {v6, v5}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v6

    const/high16 v7, 0x18200000

    .line 229
    invoke-virtual {v6, v7}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setPageId(I)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v6

    .line 226
    invoke-virtual {v14, v6}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->addScreenTitle(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;

    const-string v13, "extras_slice_uri"

    const-string v12, "extra_devices"

    .line 234
    const-class v11, Lcom/android/tv/settings/accessories/BluetoothActionActivity;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->isBusy()Z

    move-result v6

    if-nez v6, :cond_7

    .line 236
    invoke-static {v3}, Lcom/android/tv/settings/accessories/AccessoryUtils;->isConnected(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    .line 238
    invoke-direct {v0, v3, v1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->showDisconnectButton(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 239
    :cond_2
    new-instance v6, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    invoke-direct {v6}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;-><init>()V

    const-string v7, "disconnect"

    const-string v8, "connect"

    if-eqz v4, :cond_3

    move-object v9, v7

    goto :goto_2

    :cond_3
    move-object v9, v8

    .line 240
    :goto_2
    invoke-virtual {v6, v9}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setKey(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v6

    if-eqz v4, :cond_4

    const v9, 0x7f110139

    goto :goto_3

    :cond_4
    const v9, 0x7f110125

    .line 241
    :goto_3
    invoke-direct {v0, v9}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v9

    .line 244
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 245
    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v8

    :goto_4
    const v8, 0x7f0800d1

    if-eqz v4, :cond_6

    const v17, 0x7f11013b

    goto :goto_5

    :cond_6
    const v17, 0x7f110126

    :goto_5
    const/16 v18, 0x0

    .line 252
    sget-object v19, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->YES_NO_ARGS:[I

    move-object/from16 v20, v6

    move-object/from16 v6, v20

    move-object/from16 v21, v9

    move/from16 v9, v17

    move-object/from16 v22, v10

    move/from16 v10, v18

    move-object/from16 v23, v11

    move-object/from16 v11, v19

    move-object/from16 v24, v12

    move-object v12, v5

    move-object v15, v13

    move v13, v4

    .line 246
    invoke-static/range {v6 .. v13}, Lcom/android/tv/settings/accessories/BluetoothActionFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;III[ILjava/lang/String;I)V

    move-object/from16 v4, v20

    move-object/from16 v6, v22

    .line 258
    invoke-virtual {v6, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-object/from16 v4, v24

    .line 259
    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v7, 0x3

    const/high16 v13, 0xc000000

    .line 260
    invoke-static {v1, v7, v6, v13}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    .line 263
    new-instance v7, Landroid/content/Intent;

    const-class v8, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceBroadcastReceiver;

    invoke-direct {v7, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 265
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v15, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v8, 0x4

    .line 266
    invoke-static {v1, v8, v7, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    move-object/from16 v8, v21

    .line 269
    invoke-virtual {v8, v6}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setPendingIntent(Landroid/app/PendingIntent;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    .line 270
    invoke-virtual {v8, v7}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setFollowupPendingIntent(Landroid/app/PendingIntent;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    .line 271
    invoke-virtual {v14, v8}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->addPreference(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;

    goto :goto_6

    :cond_7
    move-object/from16 v23, v11

    move-object v4, v12

    move-object v15, v13

    const/high16 v13, 0xc000000

    .line 276
    :goto_6
    new-instance v6, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    invoke-direct {v6}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;-><init>()V

    const-string v7, "rename"

    .line 277
    invoke-virtual {v6, v7}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setKey(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v6

    const v7, 0x7f11018b

    .line 278
    invoke-direct {v0, v7}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v6

    const/high16 v7, 0x18220000

    .line 279
    invoke-virtual {v6, v7}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setActionId(I)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v12

    .line 280
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v7, "rename"

    const v8, 0x7f0800d1

    const v9, 0x7f11018a

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, -0x1

    move-object v6, v11

    move-object/from16 v25, v11

    move-object/from16 v11, v16

    move-object/from16 v26, v12

    move-object v12, v5

    move-object/from16 v16, v2

    move v2, v13

    move/from16 v13, v17

    .line 281
    invoke-static/range {v6 .. v13}, Lcom/android/tv/settings/accessories/BluetoothActionFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;III[ILjava/lang/String;I)V

    .line 291
    new-instance v6, Landroid/content/Intent;

    move-object/from16 v7, v23

    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 292
    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-object/from16 v8, v25

    .line 293
    invoke-virtual {v6, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v8, 0x5

    .line 294
    invoke-static {v1, v8, v6, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    .line 297
    new-instance v8, Landroid/content/Intent;

    const-class v9, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceBroadcastReceiver;

    invoke-direct {v8, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 298
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v15, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v9, 0x6

    .line 299
    invoke-static {v1, v9, v8, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    move-object/from16 v9, v26

    .line 302
    invoke-virtual {v9, v8}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setFollowupPendingIntent(Landroid/app/PendingIntent;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    .line 303
    invoke-virtual {v9, v6}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setPendingIntent(Landroid/app/PendingIntent;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    .line 304
    invoke-virtual {v14, v9}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->addPreference(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;

    .line 307
    new-instance v6, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    invoke-direct {v6}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;-><init>()V

    const-string v8, "forget"

    .line 308
    invoke-virtual {v6, v8}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setKey(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v6

    const v8, 0x7f110148

    .line 309
    invoke-direct {v0, v8}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v6

    const/high16 v8, 0x18230000

    .line 310
    invoke-virtual {v6, v8}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setActionId(I)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v13

    .line 311
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 312
    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "forget"

    const v8, 0x7f0800d1

    const v9, 0x7f110149

    .line 313
    sget-object v17, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->YES_NO_ARGS:[I

    const/16 v18, 0x1

    move-object v6, v12

    move-object v2, v11

    move-object/from16 v11, v17

    move-object/from16 v27, v12

    move-object v12, v5

    move-object v5, v13

    move/from16 v13, v18

    invoke-static/range {v6 .. v13}, Lcom/android/tv/settings/accessories/BluetoothActionFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;III[ILjava/lang/String;I)V

    move-object/from16 v6, v27

    .line 323
    invoke-virtual {v2, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 324
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v3, 0x7

    const/high16 v4, 0xc000000

    .line 325
    invoke-static {v1, v3, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 327
    new-instance v3, Landroid/content/Intent;

    const-class v6, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceBroadcastReceiver;

    invoke-direct {v3, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 328
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v15, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v6, 0x8

    .line 329
    invoke-static {v1, v6, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 332
    invoke-virtual {v5, v2}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setPendingIntent(Landroid/app/PendingIntent;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    .line 333
    invoke-virtual {v5, v3}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setFollowupPendingIntent(Landroid/app/PendingIntent;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    .line 334
    invoke-virtual {v14, v5}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->addPreference(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;

    .line 337
    new-instance v2, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    invoke-direct {v2}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;-><init>()V

    const v3, 0x7f0800d2

    .line 338
    invoke-static {v1, v3}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setIcon(Landroidx/core/graphics/drawable/IconCompat;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v1

    const v2, 0x7f1101a0

    .line 341
    invoke-direct {v0, v2}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-virtual {v1, v0, v2}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->addInfoItem(Ljava/lang/String;Ljava/lang/String;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    .line 342
    invoke-virtual {v14, v1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->addPreference(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;

    .line 343
    invoke-virtual {v14}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->build()Landroidx/slice/Slice;

    move-result-object v0

    return-object v0
.end method

.method private createBtDeviceSlicePreference(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 5

    .line 512
    new-instance v0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    invoke-direct {v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;-><init>()V

    .line 513
    invoke-static {p2}, Lcom/android/tv/settings/accessories/AccessoryUtils;->isConnected(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 514
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/android/tv/settings/accessories/AccessoryUtils;->getCachedBluetoothDevice(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 515
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/android/tv/settings/accessories/AccessoryUtils;->getCachedBluetoothDevice(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    .line 516
    :goto_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setKey(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    .line 517
    invoke-static {p2}, Lcom/android/tv/settings/accessories/AccessoryUtils;->getLocalName(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    if-eqz v1, :cond_1

    const v1, 0x7f11012f

    .line 520
    invoke-direct {p0, v1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const v1, 0x7f11013e

    .line 521
    invoke-direct {p0, v1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 518
    :goto_1
    invoke-virtual {v0, v1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setSubtitle(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    .line 523
    invoke-static {p2, v3}, Lcom/android/tv/settings/accessories/AccessoriesFragment;->getImageIdForDevice(Landroid/bluetooth/BluetoothDevice;Z)I

    move-result v1

    .line 522
    invoke-static {p1, v1}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setIcon(Landroidx/core/graphics/drawable/IconCompat;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    .line 524
    invoke-virtual {v0, v3}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setIconNeedsToBeProcessed(Z)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    .line 527
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 528
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    const-string v3, "no_config_bluetooth"

    .line 527
    invoke-static {p1, v3, v1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p1

    if-nez p1, :cond_2

    .line 531
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceUtils;->getDeviceUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 532
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTargetSliceUri(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    goto :goto_2

    .line 534
    :cond_2
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/android/settingslib/RestrictedLockUtils;->getShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "android.app.extra.RESTRICTION"

    .line 536
    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 538
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 p2, 0x4000000

    invoke-static {p0, v2, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setPendingIntent(Landroid/app/PendingIntent;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    :goto_2
    return-object v0
.end method

.method private createGeneralSlice(Landroid/net/Uri;)Landroidx/slice/Slice;
    .locals 2

    .line 201
    new-instance v0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 202
    new-instance p1, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    invoke-direct {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;-><init>()V

    const v1, 0x7f11021f

    .line 204
    invoke-direct {p0, v1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object p1

    const/high16 v1, 0x18000000

    .line 205
    invoke-virtual {p1, v1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setPageId(I)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object p1

    .line 202
    invoke-virtual {v0, p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->addScreenTitle(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;

    .line 206
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->updateBluetoothToggle(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;)V

    .line 207
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->updatePairingButton(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;)V

    .line 208
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->updateConnectedDevices(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;)V

    .line 209
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->updateOfficialRemoteSettings(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;)V

    .line 210
    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->build()Landroidx/slice/Slice;

    move-result-object p0

    return-object p0
.end method

.method private getBluetoothDeviceProvider()Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;
    .locals 0

    .line 552
    iget-object p0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mBtDeviceServiceBinder:Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;

    return-object p0
.end method

.method private getBluetoothDevices()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    .line 545
    iget-object p0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mBtDeviceServiceBinder:Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;

    if-eqz p0, :cond_0

    .line 546
    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;->getDevices()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 548
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private getString(I)Ljava/lang/String;
    .locals 0

    .line 570
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private isSliceProviderValid(Ljava/lang/String;)Z
    .locals 1

    .line 574
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 575
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceUtils;->isSliceProviderValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$notifyDeviceSlice$2(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 559
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 560
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceUtils;->getDeviceUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 p2, 0x0

    .line 559
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onSlicePinned$0(Landroid/net/Uri;)V
    .locals 4

    .line 141
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 142
    iget-boolean v1, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mBtDeviceServiceBound:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    .line 143
    invoke-static {}, Lcom/android/tv/settings/accessories/AccessoryUtils;->getBluetoothDeviceServiceClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mBtDeviceServiceConnection:Landroid/content/ServiceConnection;

    .line 142
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 146
    iput-boolean v2, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mBtDeviceServiceBound:Z

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mPinnedUris:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 149
    iget-object v0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mPinnedUris:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mPinnedUris:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private synthetic lambda$onSliceUnpinned$1(Landroid/net/Uri;)V
    .locals 4

    .line 174
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 177
    iget-object v1, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mPinnedUris:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 178
    iget-object v1, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mPinnedUris:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 179
    iget-object v2, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mPinnedUris:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_0

    .line 181
    iget-object v1, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mPinnedUris:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mPinnedUris:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mBtDeviceServiceBound:Z

    if-eqz p1, :cond_1

    .line 185
    iget-object p1, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mBtDeviceServiceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 p1, 0x0

    .line 186
    iput-boolean p1, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mBtDeviceServiceBound:Z

    :cond_1
    return-void
.end method

.method private notifyDeviceSlice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 556
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    .line 557
    iget-object v1, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1, v0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private showBluetoothToggle()Z
    .locals 1

    .line 566
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f05001a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method private showDisconnectButton(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;)Z
    .locals 0

    .line 582
    invoke-static {p1}, Lcom/android/tv/settings/accessories/AccessoryUtils;->isRemoteClass(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 583
    invoke-static {p2, p1}, Lcom/android/tv/settings/accessories/AccessoryUtils;->isKnownDevice(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private updateBluetoothToggle(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;)V
    .locals 11

    .line 347
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->showBluetoothToggle()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 349
    invoke-static {}, Lcom/android/tv/settings/accessories/AccessoryUtils;->isBluetoothEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 350
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/android/tv/settings/accessories/BluetoothActionActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 351
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "bluetooth_toggle"

    const v5, 0x7f0800d1

    const v6, 0x7f1101ad

    const v7, 0x7f1101ac

    .line 352
    sget-object v8, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->YES_NO_ARGS:[I

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v10}, Lcom/android/tv/settings/accessories/BluetoothActionFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;III[ILjava/lang/String;I)V

    .line 362
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_0

    .line 364
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.tv.settings.accessories.TOGGLE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 366
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceBroadcastReceiver;

    .line 365
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "TOGGLE_TYPE"

    const-string v2, "BLUETOOTH_ON"

    .line 367
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 369
    :goto_0
    new-instance v1, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    invoke-direct {v1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;-><init>()V

    const-string v2, "bluetooth_toggle"

    .line 371
    invoke-virtual {v1, v2}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setKey(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v1

    .line 373
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0800d4

    .line 372
    invoke-static {v2, v3}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setIcon(Landroidx/core/graphics/drawable/IconCompat;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v1

    const/4 v2, 0x1

    .line 374
    invoke-virtual {v1, v2}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setIconNeedsToBeProcessed(Z)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v1

    const v3, 0x7f1101ae

    .line 375
    invoke-direct {p0, v3}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v1

    .line 377
    invoke-static {}, Lcom/android/tv/settings/accessories/AccessoryUtils;->isBluetoothEnabled()Z

    move-result v3

    const/high16 v4, 0x4000000

    if-eqz v3, :cond_1

    .line 379
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 378
    invoke-static {p0, v2, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_1

    .line 382
    :cond_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x2

    .line 381
    invoke-static {p0, v2, v0, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    .line 384
    :goto_1
    invoke-static {}, Lcom/android/tv/settings/accessories/AccessoryUtils;->isBluetoothEnabled()Z

    move-result v0

    .line 376
    invoke-virtual {v1, p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->addSwitch(Landroid/app/PendingIntent;Z)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object p0

    .line 369
    invoke-virtual {p1, p0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->addPreference(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;

    :cond_2
    return-void
.end method

.method private updateConnectedDevices(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;)V
    .locals 8

    .line 421
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 430
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 431
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 432
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 435
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->getBluetoothDevices()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/bluetooth/BluetoothDevice;

    .line 437
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/android/tv/settings/accessories/AccessoryUtils;->getCachedBluetoothDevice(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    move-result-object v6

    .line 438
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lcom/android/tv/settings/accessories/AccessoryUtils;->isKnownDevice(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 439
    invoke-static {v5}, Lcom/android/tv/settings/accessories/AccessoryUtils;->isConnected(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 440
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_1

    .line 441
    invoke-virtual {v6}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->isConnected()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 442
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 444
    :cond_1
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 446
    :cond_2
    invoke-static {v5}, Lcom/android/tv/settings/accessories/AccessoryUtils;->isBonded(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 447
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 454
    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v5

    add-int/2addr v4, v5

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v5

    add-int/2addr v4, v5

    if-lez v4, :cond_4

    .line 456
    new-instance v4, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    invoke-direct {v4}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;-><init>()V

    .line 457
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f11015b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v4

    const-string v5, "accessories"

    .line 458
    invoke-virtual {v4, v5}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setKey(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v4

    .line 456
    invoke-virtual {p1, v4}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->addPreferenceCategory(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;

    .line 460
    invoke-direct {p0, p1, v1, v0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->createAndAddBtDeviceSlicePreferenceFromSet(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;Ljava/util/Set;Ljava/util/HashMap;)V

    .line 461
    invoke-direct {p0, p1, v2, v0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->createAndAddBtDeviceSlicePreferenceFromSet(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;Ljava/util/Set;Ljava/util/HashMap;)V

    .line 462
    invoke-direct {p0, p1, v3, v0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->createAndAddBtDeviceSlicePreferenceFromSet(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;Ljava/util/Set;Ljava/util/HashMap;)V

    :cond_4
    return-void
.end method

.method private updateOfficialRemoteSettings(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;)V
    .locals 6

    const v0, 0x7f110162

    .line 468
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110158

    .line 470
    invoke-direct {p0, v1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 471
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->isSliceProviderValid(Ljava/lang/String;)Z

    move-result v2

    .line 472
    invoke-direct {p0, v1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->isSliceProviderValid(Ljava/lang/String;)Z

    move-result v3

    if-nez v2, :cond_0

    if-eqz v3, :cond_1

    .line 474
    :cond_0
    new-instance v4, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    invoke-direct {v4}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;-><init>()V

    const v5, 0x7f110161

    .line 475
    invoke-direct {p0, v5}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v4

    .line 474
    invoke-virtual {p1, v4}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->addPreferenceCategory(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;

    :cond_1
    if-eqz v3, :cond_2

    .line 478
    new-instance v3, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    invoke-direct {v3}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;-><init>()V

    const-string v4, "ir"

    .line 479
    invoke-virtual {v3, v4}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setKey(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v3

    const v4, 0x7f11015a

    .line 480
    invoke-direct {p0, v4}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v3

    const v4, 0x7f110159

    .line 481
    invoke-direct {p0, v4}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setSubtitle(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v3

    .line 482
    invoke-virtual {v3, v1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTargetSliceUri(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v1

    .line 478
    invoke-virtual {p1, v1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->addPreference(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;

    :cond_2
    if-eqz v2, :cond_3

    .line 485
    new-instance v1, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    invoke-direct {v1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;-><init>()V

    const-string v2, "official_remote"

    .line 486
    invoke-virtual {v1, v2}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setKey(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v1

    const v2, 0x7f110163

    .line 487
    invoke-direct {p0, v2}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object p0

    .line 488
    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTargetSliceUri(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object p0

    .line 485
    invoke-virtual {p1, p0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->addPreference(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;

    :cond_3
    return-void
.end method

.method private updatePairingButton(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;)V
    .locals 4

    .line 391
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 392
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    const-string v2, "no_config_bluetooth"

    .line 391
    invoke-static {v0, v2, v1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    .line 393
    invoke-static {}, Lcom/android/tv/settings/accessories/AccessoryUtils;->isBluetoothEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x4000000

    if-nez v0, :cond_0

    .line 396
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.google.android.intent.action.CONNECT_INPUT"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 398
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_0

    .line 400
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/android/settingslib/RestrictedLockUtils;->getShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "android.app.extra.RESTRICTION"

    .line 402
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 404
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 407
    :goto_0
    new-instance v1, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    invoke-direct {v1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;-><init>()V

    const-string v2, "pair_remote"

    .line 408
    invoke-virtual {v1, v2}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setKey(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v1

    const v2, 0x7f110168

    .line 409
    invoke-direct {p0, v2}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v1

    const/high16 v2, 0x18100000

    .line 410
    invoke-virtual {v1, v2}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setActionId(I)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object v1

    .line 411
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f0800d0

    invoke-static {p0, v2}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setIcon(Landroidx/core/graphics/drawable/IconCompat;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object p0

    const/4 v1, 0x1

    .line 413
    invoke-virtual {p0, v1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setIconNeedsToBeProcessed(Z)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object p0

    .line 414
    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setPendingIntent(Landroid/app/PendingIntent;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object p0

    .line 407
    invoke-virtual {p1, p0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;->addPreference(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;

    :cond_1
    return-void
.end method


# virtual methods
.method public onBindSlice(Landroid/net/Uri;)Landroidx/slice/Slice;
    .locals 1

    .line 160
    invoke-static {p1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceUtils;->isGeneralPath(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 161
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->createGeneralSlice(Landroid/net/Uri;)Landroidx/slice/Slice;

    move-result-object p0

    return-object p0

    .line 162
    :cond_0
    invoke-static {p1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceUtils;->isBluetoothDevicePath(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 163
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->createBluetoothDeviceSlice(Landroid/net/Uri;)Landroidx/slice/Slice;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreatePermissionRequest(Landroid/net/Uri;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 1

    .line 129
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p2, 0x0

    const/high16 v0, 0x4000000

    .line 130
    invoke-static {p0, p2, p1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public onCreateSliceProvider()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onDeviceUpdated(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 194
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceUtils;->GENERAL_SLICE_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    .line 195
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 196
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->notifyDeviceSlice(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public onSlicePinned(Landroid/net/Uri;)V
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSliceUnpinned(Landroid/net/Uri;)V
    .locals 2

    .line 170
    iget-object v0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
