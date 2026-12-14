.class public final synthetic Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;

.field public final synthetic f$1:[Ljava/lang/CharSequence;

.field public final synthetic f$2:[Ljava/lang/CharSequence;

.field public final synthetic f$3:Landroid/content/ComponentName;


# direct methods
.method public synthetic constructor <init>(Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Landroid/content/ComponentName;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$$ExternalSyntheticLambda1;->f$0:Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;

    iput-object p2, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$$ExternalSyntheticLambda1;->f$1:[Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$$ExternalSyntheticLambda1;->f$2:[Ljava/lang/CharSequence;

    iput-object p4, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$$ExternalSyntheticLambda1;->f$3:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$$ExternalSyntheticLambda1;->f$0:Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;

    iget-object v1, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$$ExternalSyntheticLambda1;->f$1:[Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$$ExternalSyntheticLambda1;->f$2:[Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$$ExternalSyntheticLambda1;->f$3:Landroid/content/ComponentName;

    check-cast p1, Landroidx/preference/ListPreference;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->$r8$lambda$nuIawoZwttR9dnoQt8M_jXbT3fY(Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroidx/preference/ListPreference;)V

    return-void
.end method
