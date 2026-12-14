.class public final synthetic Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroid/hardware/usb/UsbManager;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/usb/UsbManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda8;->f$0:Landroid/hardware/usb/UsbManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment$$ExternalSyntheticLambda8;->f$0:Landroid/hardware/usb/UsbManager;

    check-cast p1, Landroidx/preference/ListPreference;

    invoke-static {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->$r8$lambda$H-zWlIXFya592oUYk1IQqXMWBzI(Landroid/hardware/usb/UsbManager;Landroidx/preference/ListPreference;)V

    return-void
.end method
