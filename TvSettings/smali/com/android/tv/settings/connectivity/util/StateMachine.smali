.class public Lcom/android/tv/settings/connectivity/util/StateMachine;
.super Landroidx/lifecycle/ViewModel;
.source "StateMachine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;
    }
.end annotation


# instance fields
.field private mCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

.field private mCompletionListener:Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

.field private mStatesList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/android/tv/settings/connectivity/util/State;",
            ">;"
        }
    .end annotation
.end field

.field private mTransitionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/android/tv/settings/connectivity/util/State;",
            "Ljava/util/List<",
            "Lcom/android/tv/settings/connectivity/util/Transition;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$CK1hHdeyp4fKhvCL0pKzPdaXqOI(Lcom/android/tv/settings/connectivity/util/StateMachine;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->updateState(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 116
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mTransitionMap:Ljava/util/Map;

    .line 39
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mStatesList:Ljava/util/LinkedList;

    .line 40
    new-instance v0, Lcom/android/tv/settings/connectivity/util/StateMachine$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/util/StateMachine$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/connectivity/util/StateMachine;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mCompletionListener:Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    return-void
.end method

.method private addToStack(Lcom/android/tv/settings/connectivity/util/State;)V
    .locals 3

    .line 270
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mStatesList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 271
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mStatesList:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/connectivity/util/State;

    invoke-direct {p0, p1, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->equal(Lcom/android/tv/settings/connectivity/util/State;Lcom/android/tv/settings/connectivity/util/State;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 272
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mStatesList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-lt v1, v0, :cond_0

    .line 273
    iget-object v2, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mStatesList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 277
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mStatesList:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method private equal(Lcom/android/tv/settings/connectivity/util/State;Lcom/android/tv/settings/connectivity/util/State;)Z
    .locals 0

    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private updateState(I)V
    .locals 6

    const/4 v0, 0x4

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    .line 225
    invoke-virtual {p0, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->finish(I)V

    return-void

    :cond_0
    const/4 v0, 0x3

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    .line 228
    invoke-virtual {p0, v2}, Lcom/android/tv/settings/connectivity/util/StateMachine;->finish(I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v3, 0x2

    if-ne p1, v0, :cond_3

    .line 234
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mStatesList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-ge p1, v3, :cond_2

    .line 235
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

    invoke-interface {p0, v2}, Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;->onFinish(I)V

    goto :goto_0

    .line 237
    :cond_2
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mStatesList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 238
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mStatesList:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State;

    .line 239
    invoke-interface {p0}, Lcom/android/tv/settings/connectivity/util/State;->processBackward()V

    :goto_0
    return-void

    .line 245
    :cond_3
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getCurrentState()Lcom/android/tv/settings/connectivity/util/State;

    move-result-object v0

    .line 247
    iget-object v2, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mTransitionMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    .line 249
    iget-object v2, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mTransitionMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/tv/settings/connectivity/util/Transition;

    .line 250
    iget v5, v2, Lcom/android/tv/settings/connectivity/util/Transition;->event:I

    if-ne v5, p1, :cond_4

    .line 251
    iget-object v4, v2, Lcom/android/tv/settings/connectivity/util/Transition;->destination:Lcom/android/tv/settings/connectivity/util/State;

    goto :goto_1

    :cond_5
    if-nez v4, :cond_7

    if-ne p1, v3, :cond_6

    .line 258
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

    invoke-interface {p0, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;->onFinish(I)V

    return-void

    .line 261
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getCurrentState()Lcom/android/tv/settings/connectivity/util/State;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "Invalid transition "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 265
    :cond_7
    invoke-direct {p0, v4}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addToStack(Lcom/android/tv/settings/connectivity/util/State;)V

    .line 266
    invoke-interface {v4}, Lcom/android/tv/settings/connectivity/util/State;->processForward()V

    return-void
.end method


# virtual methods
.method public addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V
    .locals 2

    .line 138
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mTransitionMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 139
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mTransitionMap:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mTransitionMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Lcom/android/tv/settings/connectivity/util/Transition;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/tv/settings/connectivity/util/Transition;-><init>(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public back()V
    .locals 1

    const/4 v0, 0x1

    .line 199
    invoke-direct {p0, v0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->updateState(I)V

    return-void
.end method

.method public finish(I)V
    .locals 0

    .line 219
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

    invoke-interface {p0, p1}, Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;->onFinish(I)V

    return-void
.end method

.method public getCurrentState()Lcom/android/tv/settings/connectivity/util/State;
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mStatesList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 207
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mStatesList:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;
    .locals 0

    .line 288
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mCompletionListener:Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    return-object p0
.end method

.method public setCallback(Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

    return-void
.end method

.method public setStartState(Lcom/android/tv/settings/connectivity/util/State;)V
    .locals 0

    .line 170
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mStatesList:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public start(Z)V
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/util/StateMachine;->mStatesList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 180
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getCurrentState()Lcom/android/tv/settings/connectivity/util/State;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 182
    invoke-interface {p0}, Lcom/android/tv/settings/connectivity/util/State;->processForward()V

    goto :goto_0

    .line 184
    :cond_0
    invoke-interface {p0}, Lcom/android/tv/settings/connectivity/util/State;->processBackward()V

    :goto_0
    return-void

    .line 178
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Start state not set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
