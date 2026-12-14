.class public final synthetic Lcom/android/tv/settings/library/network/AccessPoint$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/util/Iterator;


# direct methods
.method public synthetic constructor <init>(JLjava/util/Iterator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/tv/settings/library/network/AccessPoint$$ExternalSyntheticLambda3;->f$0:J

    iput-object p3, p0, Lcom/android/tv/settings/library/network/AccessPoint$$ExternalSyntheticLambda3;->f$1:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/android/tv/settings/library/network/AccessPoint$$ExternalSyntheticLambda3;->f$0:J

    iget-object p0, p0, Lcom/android/tv/settings/library/network/AccessPoint$$ExternalSyntheticLambda3;->f$1:Ljava/util/Iterator;

    check-cast p1, Lcom/android/tv/settings/library/network/TimestampedScoredNetwork;

    invoke-static {v0, v1, p0, p1}, Lcom/android/tv/settings/library/network/AccessPoint;->$r8$lambda$1BIp9Wf4JL2h4IcA2p6552V2c-A(JLjava/util/Iterator;Lcom/android/tv/settings/library/network/TimestampedScoredNetwork;)V

    return-void
.end method
