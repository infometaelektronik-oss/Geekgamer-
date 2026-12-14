.class Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;
.super Landroid/os/Handler;
.source "AddAccessoryActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accessories/AddAccessoryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MessageHandler"
.end annotation


# instance fields
.field private mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/tv/settings/accessories/AddAccessoryActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 119
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 121
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 129
    iget-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/accessories/AddAccessoryActivity;

    if-nez v0, :cond_0

    return-void

    .line 133
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const-wide/16 v2, 0x3e8

    const/16 v4, 0x8

    const v5, 0x7f110069

    const/16 v6, 0x17

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    .line 183
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto/16 :goto_0

    :pswitch_0
    const/16 p1, 0xa

    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 163
    invoke-static {v0, v1}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->-$$Nest$msetPairingText(Lcom/android/tv/settings/accessories/AddAccessoryActivity;Ljava/lang/CharSequence;)V

    .line 165
    invoke-virtual {p0, v4, p1, v8, v7}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 169
    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    sub-int/2addr p1, v9

    if-gtz p1, :cond_1

    .line 171
    invoke-static {v0, v7}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->-$$Nest$msetPairingText(Lcom/android/tv/settings/accessories/AddAccessoryActivity;Ljava/lang/CharSequence;)V

    .line 173
    invoke-virtual {v0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->startAutoPairing()V

    goto :goto_0

    .line 177
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 176
    invoke-virtual {v0, v5, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 175
    invoke-static {v0, v1}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->-$$Nest$msetPairingText(Lcom/android/tv/settings/accessories/AddAccessoryActivity;Ljava/lang/CharSequence;)V

    .line 178
    invoke-virtual {p0, v4, p1, v8, v7}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 160
    :pswitch_2
    invoke-static {v0, v6, v8}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->-$$Nest$msendKeyEvent(Lcom/android/tv/settings/accessories/AddAccessoryActivity;IZ)V

    goto :goto_0

    .line 154
    :pswitch_3
    invoke-static {v0, v6, v9}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->-$$Nest$msendKeyEvent(Lcom/android/tv/settings/accessories/AddAccessoryActivity;IZ)V

    .line 155
    invoke-static {v0, v9}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->-$$Nest$fputmHwKeyDidSelect(Lcom/android/tv/settings/accessories/AddAccessoryActivity;Z)V

    const/4 p1, 0x7

    const-wide/16 v1, 0x96

    .line 156
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 157
    invoke-static {v0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->-$$Nest$mcancelPairingCountdown(Lcom/android/tv/settings/accessories/AddAccessoryActivity;)V

    goto :goto_0

    .line 148
    :pswitch_4
    invoke-static {v0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->-$$Nest$fgetmBluetoothPairer(Lcom/android/tv/settings/accessories/AddAccessoryActivity;)Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 149
    invoke-static {v0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->-$$Nest$fgetmBluetoothPairer(Lcom/android/tv/settings/accessories/AddAccessoryActivity;)Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->start()V

    .line 150
    invoke-static {v0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->-$$Nest$fgetmBluetoothPairer(Lcom/android/tv/settings/accessories/AddAccessoryActivity;)Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->cancelPairing()V

    goto :goto_0

    .line 145
    :pswitch_5
    invoke-static {v0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->-$$Nest$mhandlePairingTimeout(Lcom/android/tv/settings/accessories/AddAccessoryActivity;)V

    goto :goto_0

    .line 142
    :pswitch_6
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :pswitch_7
    const-string p0, "NONE"

    .line 138
    invoke-static {v0, p0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->-$$Nest$fputmCancelledAddress(Lcom/android/tv/settings/accessories/AddAccessoryActivity;Ljava/lang/String;)V

    .line 139
    invoke-virtual {v0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->updateView()V

    goto :goto_0

    .line 135
    :pswitch_8
    invoke-virtual {v0}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->updateView()V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setActivity(Lcom/android/tv/settings/accessories/AddAccessoryActivity;)V
    .locals 1

    .line 124
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity$MessageHandler;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method
