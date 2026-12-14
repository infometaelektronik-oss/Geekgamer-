.class public abstract Lcom/android/tv/settings/dialog/PinDialogFragment;
.super Lcom/android/tv/settings/dialog/SafeDismissDialogFragment;
.source "PinDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;,
        Lcom/android/tv/settings/dialog/PinDialogFragment$ResultListener;
    }
.end annotation


# static fields
.field public static final DIALOG_TAG:Ljava/lang/String;

.field private static final NUMBER_PICKERS_RES_ID:[I

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mDisablePinUntil:J

.field private mEnterPinView:Landroid/view/View;

.field private final mHandler:Landroid/os/Handler;

.field private mIsDispatched:Z

.field private mIsPinSet:Z

.field private mOriginalPin:Ljava/lang/String;

.field private mPickers:[Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;

.field private mPrevPin:Ljava/lang/String;

.field private mRetCode:I

.field private mTitleView:Landroid/widget/TextView;

.field private mType:I

.field private mWrongPinCount:I

.field private mWrongPinView:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$XQkxs2OpP3xD3sSkcmgwQPCsIB0(Lcom/android/tv/settings/dialog/PinDialogFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->updateWrongPin()V

    return-void
.end method

.method public static synthetic $r8$lambda$YGi-Giun7H2ZiP6PEpuFpZMOBEc(Lcom/android/tv/settings/dialog/PinDialogFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment;->lambda$dispatchOnPinEntered$1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aeNzaIKcN6ekOztiSfdWT37kUw8(Lcom/android/tv/settings/dialog/PinDialogFragment;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/dialog/PinDialogFragment;->lambda$dispatchOnDeletePin$3(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kFVLxD8b2v_83OayejelmqrhIW8(Lcom/android/tv/settings/dialog/PinDialogFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment;->lambda$dispatchOnDeletePin$2(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ry--DyxFVeQYFZvrUF-t2_S0_yc(Lcom/android/tv/settings/dialog/PinDialogFragment;Landroid/os/Bundle;Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/dialog/PinDialogFragment;->lambda$onCreateView$0(Landroid/os/Bundle;Landroid/view/View;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y0tToDnd1LKSBhWGGTCsU-RhcuA(Lcom/android/tv/settings/dialog/PinDialogFragment;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/dialog/PinDialogFragment;->lambda$dispatchOnOldPinTyped$5(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yO3fZ4gRXWEAlOSaXpBHTHGXhcA(Lcom/android/tv/settings/dialog/PinDialogFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment;->lambda$dispatchOnNewPinTyped$4(Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdone(Lcom/android/tv/settings/dialog/PinDialogFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment;->done(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetPinInput(Lcom/android/tv/settings/dialog/PinDialogFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->getPinInput()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 51
    const-class v0, Lcom/android/tv/settings/dialog/PinDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/dialog/PinDialogFragment;->TAG:Ljava/lang/String;

    .line 104
    const-class v0, Lcom/android/tv/settings/dialog/PinDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/dialog/PinDialogFragment;->DIALOG_TAG:Ljava/lang/String;

    const v0, 0x7f0a03d3

    const v1, 0x7f0a01a5

    const v2, 0x7f0a0196

    const v3, 0x7f0a0333

    .line 106
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/dialog/PinDialogFragment;->NUMBER_PICKERS_RES_ID:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 164
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/SafeDismissDialogFragment;-><init>()V

    .line 123
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 165
    iput v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mRetCode:I

    return-void
.end method

.method private dispatchOnDeletePin(Ljava/lang/String;)V
    .locals 1

    .line 298
    new-instance v0, Lcom/android/tv/settings/dialog/PinDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/dialog/PinDialogFragment;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->isPinCorrect(Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private dispatchOnIsPinSet(Ljava/lang/Boolean;Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    .line 351
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mIsPinSet:Z

    if-nez p1, :cond_0

    const/4 p1, 0x3

    .line 355
    iput p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mType:I

    .line 358
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mEnterPinView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 359
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->setDialogTitle()V

    .line 360
    invoke-direct {p0, p2, p3}, Lcom/android/tv/settings/dialog/PinDialogFragment;->setUpPinNumberPicker(Landroid/os/Bundle;Landroid/view/View;)V

    return-void
.end method

.method private dispatchOnNewPinTyped(Ljava/lang/String;)V
    .locals 2

    .line 312
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mPrevPin:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 313
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->resetPinInput()V

    .line 314
    iput-object p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mPrevPin:Ljava/lang/String;

    .line 315
    iget-object p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mTitleView:Landroid/widget/TextView;

    const p1, 0x7f110565

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 317
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 318
    iput-boolean v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mIsDispatched:Z

    .line 319
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mOriginalPin:Ljava/lang/String;

    new-instance v1, Lcom/android/tv/settings/dialog/PinDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/dialog/PinDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/dialog/PinDialogFragment;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/tv/settings/dialog/PinDialogFragment;->setPin(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 323
    :cond_1
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->resetPinInput()V

    .line 324
    iget-object p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mTitleView:Landroid/widget/TextView;

    const v0, 0x7f110566

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 p1, 0x0

    .line 325
    iput-object p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mPrevPin:Ljava/lang/String;

    const p1, 0x7f11056c

    .line 326
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment;->showToast(I)V

    :goto_0
    return-void
.end method

.method private dispatchOnOldPinTyped(Ljava/lang/String;)V
    .locals 1

    .line 332
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->resetPinInput()V

    .line 333
    new-instance v0, Lcom/android/tv/settings/dialog/PinDialogFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment$$ExternalSyntheticLambda3;-><init>(Lcom/android/tv/settings/dialog/PinDialogFragment;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->isPinCorrect(Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private dispatchOnPinEntered(Ljava/lang/String;)V
    .locals 1

    .line 287
    new-instance v0, Lcom/android/tv/settings/dialog/PinDialogFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/dialog/PinDialogFragment$$ExternalSyntheticLambda4;-><init>(Lcom/android/tv/settings/dialog/PinDialogFragment;)V

    invoke-virtual {p0, p1, v0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->isPinCorrect(Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private done(Ljava/lang/String;)V
    .locals 2

    .line 263
    iget-boolean v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mIsDispatched:Z

    if-eqz v0, :cond_0

    return-void

    .line 268
    :cond_0
    iget v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mType:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 275
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment;->dispatchOnDeletePin(Ljava/lang/String;)V

    goto :goto_0

    .line 281
    :cond_2
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment;->dispatchOnOldPinTyped(Ljava/lang/String;)V

    goto :goto_0

    .line 278
    :cond_3
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment;->dispatchOnNewPinTyped(Ljava/lang/String;)V

    goto :goto_0

    .line 272
    :cond_4
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment;->dispatchOnPinEntered(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private exit(I)V
    .locals 0

    .line 242
    iput p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mRetCode:I

    const/4 p1, 0x0

    .line 243
    iput-boolean p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mIsDispatched:Z

    .line 244
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/SafeDismissDialogFragment;->dismiss()V

    return-void
.end method

.method private getPinInput()Ljava/lang/String;
    .locals 6

    const-string v0, ""

    .line 409
    :try_start_0
    iget-object p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mPickers:[Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;

    array-length v1, p0

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, p0, v2

    .line 410
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->getValue()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v0, v3

    :catch_0
    return-object v0
.end method

.method private handleWrongPin()V
    .locals 4

    .line 248
    iget v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mWrongPinCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mWrongPinCount:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mDisablePinUntil:J

    .line 250
    invoke-virtual {p0, v0, v1}, Lcom/android/tv/settings/dialog/PinDialogFragment;->setPinDisabledUntil(J)V

    .line 251
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->updateWrongPin()V

    goto :goto_0

    :cond_0
    const v0, 0x7f11056d

    .line 253
    invoke-direct {p0, v0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->showToast(I)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$dispatchOnDeletePin$2(Ljava/lang/Boolean;)V
    .locals 0

    .line 302
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment;->exit(I)V

    return-void
.end method

.method private synthetic lambda$dispatchOnDeletePin$3(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 299
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 300
    iput-boolean p2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mIsDispatched:Z

    .line 301
    new-instance p2, Lcom/android/tv/settings/dialog/PinDialogFragment$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/android/tv/settings/dialog/PinDialogFragment$$ExternalSyntheticLambda6;-><init>(Lcom/android/tv/settings/dialog/PinDialogFragment;)V

    invoke-virtual {p0, p1, p2}, Lcom/android/tv/settings/dialog/PinDialogFragment;->deletePin(Ljava/lang/String;Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 305
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->resetPinInput()V

    .line 306
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->handleWrongPin()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$dispatchOnNewPinTyped$4(Ljava/lang/Boolean;)V
    .locals 0

    const/4 p1, 0x0

    .line 320
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment;->exit(I)V

    return-void
.end method

.method private synthetic lambda$dispatchOnOldPinTyped$5(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 334
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 335
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 336
    iput-object p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mOriginalPin:Ljava/lang/String;

    const/4 p1, 0x3

    .line 337
    iput p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mType:I

    .line 338
    iget-object p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mTitleView:Landroid/widget/TextView;

    const p1, 0x7f110566

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 340
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->handleWrongPin()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$dispatchOnPinEntered$1(Ljava/lang/Boolean;)V
    .locals 1

    .line 288
    iget-boolean v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mIsPinSet:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 291
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->resetPinInput()V

    .line 292
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->handleWrongPin()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 289
    invoke-direct {p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment;->exit(I)V

    :goto_1
    return-void
.end method

.method private synthetic lambda$onCreateView$0(Landroid/os/Bundle;Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 0

    .line 199
    invoke-direct {p0, p3, p1, p2}, Lcom/android/tv/settings/dialog/PinDialogFragment;->dispatchOnIsPinSet(Ljava/lang/Boolean;Landroid/os/Bundle;Landroid/view/View;)V

    return-void
.end method

.method private resetPinInput()V
    .locals 6

    .line 419
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mPickers:[Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    const/16 v5, 0x9

    .line 420
    invoke-virtual {v4, v2, v5}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->setValueRange(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 422
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mPickers:[Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestFocus()Z

    return-void
.end method

.method private setDialogTitle()V
    .locals 2

    .line 364
    iget v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mType:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 376
    :cond_0
    iget-boolean v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mIsPinSet:Z

    if-nez v0, :cond_1

    .line 377
    iget-object p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mTitleView:Landroid/widget/TextView;

    const v0, 0x7f110566

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 379
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mTitleView:Landroid/widget/TextView;

    const v1, 0x7f110567

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x4

    .line 380
    iput v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mType:I

    goto :goto_0

    .line 373
    :cond_2
    iget-object p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mTitleView:Landroid/widget/TextView;

    const v0, 0x7f110568

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 369
    :cond_3
    iget-object p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mTitleView:Landroid/widget/TextView;

    const v0, 0x7f11056a

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 366
    :cond_4
    iget-object p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mTitleView:Landroid/widget/TextView;

    const v0, 0x7f110569

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method private setUpPinNumberPicker(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    .line 386
    iget v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mType:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 387
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->updateWrongPin()V

    .line 390
    :cond_0
    sget-object v0, Lcom/android/tv/settings/dialog/PinDialogFragment;->NUMBER_PICKERS_RES_ID:[I

    array-length v0, v0

    new-array v0, v0, [Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;

    iput-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mPickers:[Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;

    const/4 v0, 0x0

    move v1, v0

    .line 391
    :goto_0
    sget-object v2, Lcom/android/tv/settings/dialog/PinDialogFragment;->NUMBER_PICKERS_RES_ID:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 392
    iget-object v3, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mPickers:[Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;

    aget v2, v2, v1

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;

    aput-object v2, v3, v1

    .line 393
    iget-object v2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mPickers:[Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;

    aget-object v2, v2, v1

    const/16 v3, 0x9

    invoke-virtual {v2, v0, v3}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->setValueRange(II)V

    .line 394
    iget-object v2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mPickers:[Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;

    aget-object v2, v2, v1

    invoke-virtual {v2, p0}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->setPinDialogFragment(Lcom/android/tv/settings/dialog/PinDialogFragment;)V

    .line 395
    iget-object v2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mPickers:[Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->updateFocus()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move p2, v0

    .line 397
    :goto_1
    sget-object v1, Lcom/android/tv/settings/dialog/PinDialogFragment;->NUMBER_PICKERS_RES_ID:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-ge p2, v1, :cond_2

    .line 398
    iget-object v1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mPickers:[Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;

    aget-object v2, v1, p2

    add-int/lit8 p2, p2, 0x1

    aget-object v1, v1, p2

    invoke-virtual {v2, v1}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->setNextNumberPicker(Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;)V

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    .line 402
    iget-object p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mPickers:[Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestFocus()Z

    :cond_3
    return-void
.end method

.method private showToast(I)V
    .locals 1

    .line 258
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private updateWrongPin()V
    .locals 7

    .line 220
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 222
    iget-object p0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    .line 226
    :cond_0
    iget-wide v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mDisablePinUntil:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v4, 0x1

    cmp-long v4, v0, v4

    const/4 v5, 0x0

    if-gez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    const/16 v6, 0x8

    if-eqz v4, :cond_2

    .line 229
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mWrongPinView:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 230
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mEnterPinView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 231
    iput v5, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mWrongPinCount:I

    goto :goto_1

    .line 233
    :cond_2
    iget-object v4, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mEnterPinView:Landroid/view/View;

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 234
    iget-object v4, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mWrongPinView:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 235
    iget-object v4, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mWrongPinView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 236
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f11056b

    .line 235
    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    iget-object v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/settings/dialog/PinDialogFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/dialog/PinDialogFragment$$ExternalSyntheticLambda5;-><init>(Lcom/android/tv/settings/dialog/PinDialogFragment;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void
.end method


# virtual methods
.method public abstract deletePin(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getPinDisabledUntil()J
.end method

.method public abstract isPinCorrect(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isPinSet(Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 170
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 171
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 172
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/PinDialogFragment;->getPinDisabledUntil()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mDisablePinUntil:J

    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "type"

    .line 174
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mType:I

    return-void

    .line 175
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Fragment arguments must specify type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 182
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    .line 183
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const v0, 0x7f120612

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 184
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/dialog/PinDialogFragment$PinNumberPicker;->loadResources(Landroid/content/Context;)V

    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0d00ff

    const/4 v1, 0x0

    .line 191
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0417

    .line 193
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mWrongPinView:Landroid/widget/TextView;

    const p2, 0x7f0a017f

    .line 194
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mEnterPinView:Landroid/view/View;

    if-eqz p2, :cond_0

    const v0, 0x7f0a03d8

    .line 198
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mTitleView:Landroid/widget/TextView;

    .line 199
    new-instance p2, Lcom/android/tv/settings/dialog/PinDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p3, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/dialog/PinDialogFragment;Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/dialog/PinDialogFragment;->isPinSet(Ljava/util/function/Consumer;)V

    return-object p1

    .line 196
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "R.id.enter_pin missing!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 206
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 209
    iget p1, p0, Lcom/android/tv/settings/dialog/PinDialogFragment;->mRetCode:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 210
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 211
    instance-of v1, v0, Lcom/android/tv/settings/dialog/PinDialogFragment$ResultListener;

    if-eqz v1, :cond_1

    .line 212
    check-cast v0, Lcom/android/tv/settings/dialog/PinDialogFragment$ResultListener;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetRequestCode()I

    move-result p0

    invoke-interface {v0, p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment$ResultListener;->pinFragmentDone(IZ)V

    goto :goto_1

    .line 213
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/settings/dialog/PinDialogFragment$ResultListener;

    if-eqz v0, :cond_2

    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/dialog/PinDialogFragment$ResultListener;

    .line 215
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetRequestCode()I

    move-result p0

    invoke-interface {v0, p0, p1}, Lcom/android/tv/settings/dialog/PinDialogFragment$ResultListener;->pinFragmentDone(IZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public abstract setPin(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V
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
.end method

.method public abstract setPinDisabledUntil(J)V
.end method
