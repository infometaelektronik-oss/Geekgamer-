.class public Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;
.super Lcom/android/tv/settings/dialog/PinDialogFragment;
.source "RestrictedProfilePinDialogFragment.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mBackgroundThread:Landroid/os/HandlerThread;

.field private mBackgroundThreadHandler:Landroid/os/Handler;

.field private mRestrictedProfilePinStorage:Lcom/android/tv/settings/users/RestrictedProfilePinStorage;

.field private mUiThreadHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$8B-cCTRv_DUjMBbx-ggThBiL3zs(Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->lambda$isPinSet$8(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OHptOlNNHbbxPPvwC_fbIskbc0c(Ljava/util/function/Consumer;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->lambda$isPinSet$7(Ljava/util/function/Consumer;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$T-kYW3VGhPcePcG4Cl1zdQkN2Ng(Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->lambda$deletePin$4(Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b1qfzdrwgiytI4HtbP02sN-zib4(Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->lambda$onAttach$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$fwXbuwQvnJYkJFyJ1KdP4kJfQcg(Ljava/util/function/Consumer;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->lambda$isPinCorrect$5(Ljava/util/function/Consumer;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$o1qisEkJ7x6rhvY5mLJQuxC40lE(Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->lambda$isPinCorrect$6(Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o5H54xKv7P9rqZ8l1VLnG7LNXf8(Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->lambda$setPin$2(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qKhRtIurhplyr0ZaN5wWnOXZiwA(Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->lambda$setPin$1(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xSfrqjA5oWnYzSxxQgnzDYW_nZo(Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->lambda$deletePin$3(Ljava/util/function/Consumer;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 33
    const-class v0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment;-><init>()V

    return-void
.end method

.method public static getDisablePinUntil(Landroid/content/Context;)J
    .locals 3

    const-string v0, "RestrictedProfilePinDialogFragment"

    const/4 v1, 0x0

    .line 83
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "disable_pin_until"

    const-wide/16 v1, 0x0

    .line 84
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static synthetic lambda$deletePin$3(Ljava/util/function/Consumer;)V
    .locals 1

    .line 122
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$deletePin$4(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mRestrictedProfilePinStorage:Lcom/android/tv/settings/users/RestrictedProfilePinStorage;

    invoke-virtual {v0, p1}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->deletePin(Ljava/lang/String;)Z

    .line 122
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mUiThreadHandler:Landroid/os/Handler;

    new-instance p1, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda8;

    invoke-direct {p1, p2}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda8;-><init>(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static synthetic lambda$isPinCorrect$5(Ljava/util/function/Consumer;Z)V
    .locals 0

    .line 131
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$isPinCorrect$6(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mRestrictedProfilePinStorage:Lcom/android/tv/settings/users/RestrictedProfilePinStorage;

    invoke-virtual {v0, p1}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->isPinCorrect(Ljava/lang/String;)Z

    move-result p1

    .line 131
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mUiThreadHandler:Landroid/os/Handler;

    new-instance v0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0, p2, p1}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda7;-><init>(Ljava/util/function/Consumer;Z)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static synthetic lambda$isPinSet$7(Ljava/util/function/Consumer;Z)V
    .locals 0

    .line 140
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$isPinSet$8(Ljava/util/function/Consumer;)V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mRestrictedProfilePinStorage:Lcom/android/tv/settings/users/RestrictedProfilePinStorage;

    invoke-virtual {v0}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->isPinSet()Z

    move-result v0

    .line 140
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mUiThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, v0}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda3;-><init>(Ljava/util/function/Consumer;Z)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$onAttach$0()V
    .locals 1

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->newInstance(Landroid/content/Context;)Lcom/android/tv/settings/users/RestrictedProfilePinStorage;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mRestrictedProfilePinStorage:Lcom/android/tv/settings/users/RestrictedProfilePinStorage;

    .line 63
    invoke-virtual {v0}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->bind()V

    return-void
.end method

.method private static synthetic lambda$setPin$1(Ljava/util/function/Consumer;)V
    .locals 1

    .line 113
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$setPin$2(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mRestrictedProfilePinStorage:Lcom/android/tv/settings/users/RestrictedProfilePinStorage;

    invoke-virtual {v0, p1, p2}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->setPin(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mUiThreadHandler:Landroid/os/Handler;

    new-instance p1, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda5;

    invoke-direct {p1, p3}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda5;-><init>(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static newInstance(I)Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;
    .locals 3

    .line 45
    new-instance v0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;-><init>()V

    .line 46
    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "type"

    .line 47
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 48
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static setDisablePinUntil(Landroid/content/Context;J)V
    .locals 2

    const-string v0, "RestrictedProfilePinDialogFragment"

    const/4 v1, 0x0

    .line 92
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 93
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "disable_pin_until"

    .line 94
    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 95
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public deletePin(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 120
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mBackgroundThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda6;-><init>(Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getPinDisabledUntil()J
    .locals 2

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->getDisablePinUntil(Landroid/content/Context;)J

    move-result-wide v0

    return-wide v0
.end method

.method public isPinCorrect(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 129
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mBackgroundThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda4;-><init>(Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public isPinSet(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 138
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mBackgroundThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 54
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    .line 56
    new-instance p1, Landroid/os/HandlerThread;

    sget-object v0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->TAG:Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mBackgroundThread:Landroid/os/HandlerThread;

    .line 57
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 58
    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mBackgroundThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mBackgroundThreadHandler:Landroid/os/Handler;

    .line 59
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mUiThreadHandler:Landroid/os/Handler;

    .line 61
    iget-object p1, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mBackgroundThreadHandler:Landroid/os/Handler;

    new-instance v0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mRestrictedProfilePinStorage:Lcom/android/tv/settings/users/RestrictedProfilePinStorage;

    invoke-virtual {v0}, Lcom/android/tv/settings/users/RestrictedProfilePinStorage;->unbind()V

    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mRestrictedProfilePinStorage:Lcom/android/tv/settings/users/RestrictedProfilePinStorage;

    .line 71
    iput-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mUiThreadHandler:Landroid/os/Handler;

    .line 72
    iput-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mBackgroundThreadHandler:Landroid/os/Handler;

    .line 73
    iget-object v1, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mBackgroundThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 74
    iput-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mBackgroundThread:Landroid/os/HandlerThread;

    .line 75
    invoke-super {p0}, Lcom/android/tv/settings/dialog/SafeDismissDialogFragment;->onDetach()V

    return-void
.end method

.method public setPin(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->mBackgroundThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setPinDisabledUntil(J)V
    .locals 0

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/android/tv/settings/users/RestrictedProfilePinDialogFragment;->setDisablePinUntil(Landroid/content/Context;J)V

    return-void
.end method
