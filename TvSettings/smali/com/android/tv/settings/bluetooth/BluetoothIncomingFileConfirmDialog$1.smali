.class Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog$1;
.super Landroid/os/CountDownTimer;
.source "BluetoothIncomingFileConfirmDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;JJ)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog$1;->this$0:Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog$1;->this$0:Lcom/android/tv/settings/bluetooth/BluetoothIncomingFileConfirmDialog;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 0
    return-void
.end method
