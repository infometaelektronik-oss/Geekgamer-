.class public final synthetic Lcom/android/tv/settings/accessories/AddAccessoryActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/android/tv/settings/accessories/AddAccessoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/tv/settings/accessories/AddAccessoryActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity$$ExternalSyntheticLambda2;->f$0:Lcom/android/tv/settings/accessories/AddAccessoryActivity;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/accessories/AddAccessoryActivity$$ExternalSyntheticLambda2;->f$0:Lcom/android/tv/settings/accessories/AddAccessoryActivity;

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    invoke-static {p0, p1}, Lcom/android/tv/settings/accessories/AddAccessoryActivity;->$r8$lambda$cX0zRlYlawliJgk96ZU0T64PFSc(Lcom/android/tv/settings/accessories/AddAccessoryActivity;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0

    return p0
.end method
