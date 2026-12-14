.class public Lcom/android/tv/settings/connectivity/util/Transition;
.super Ljava/lang/Object;
.source "Transition.java"


# instance fields
.field public destination:Lcom/android/tv/settings/connectivity/util/State;

.field public event:I

.field public source:Lcom/android/tv/settings/connectivity/util/State;


# direct methods
.method public constructor <init>(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/util/Transition;->source:Lcom/android/tv/settings/connectivity/util/State;

    .line 30
    iput p2, p0, Lcom/android/tv/settings/connectivity/util/Transition;->event:I

    .line 31
    iput-object p3, p0, Lcom/android/tv/settings/connectivity/util/Transition;->destination:Lcom/android/tv/settings/connectivity/util/State;

    return-void
.end method
