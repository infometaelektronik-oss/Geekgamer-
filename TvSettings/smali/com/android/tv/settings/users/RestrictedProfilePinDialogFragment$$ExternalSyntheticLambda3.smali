.class public final synthetic Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/function/Consumer;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda3;->f$0:Ljava/util/function/Consumer;

    iput-boolean p2, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda3;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda3;->f$0:Ljava/util/function/Consumer;

    iget-boolean p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda3;->f$1:Z

    invoke-static {v0, p0}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->$r8$lambda$OHptOlNNHbbxPPvwC_fbIskbc0c(Ljava/util/function/Consumer;Z)V

    return-void
.end method
