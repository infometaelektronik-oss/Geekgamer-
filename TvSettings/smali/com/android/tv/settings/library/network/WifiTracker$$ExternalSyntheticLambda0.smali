.class public final synthetic Lcom/android/tv/settings/library/network/WifiTracker$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/android/tv/settings/library/network/AccessPoint;


# direct methods
.method public synthetic constructor <init>(Lcom/android/tv/settings/library/network/AccessPoint;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/library/network/WifiTracker$$ExternalSyntheticLambda0;->f$0:Lcom/android/tv/settings/library/network/AccessPoint;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/library/network/WifiTracker$$ExternalSyntheticLambda0;->f$0:Lcom/android/tv/settings/library/network/AccessPoint;

    check-cast p1, Landroid/net/wifi/WifiConfiguration;

    invoke-static {p0, p1}, Lcom/android/tv/settings/library/network/WifiTracker;->$r8$lambda$ekxINchXdD4-KF541xJLY5nSlc4(Lcom/android/tv/settings/library/network/AccessPoint;Landroid/net/wifi/WifiConfiguration;)Z

    move-result p0

    return p0
.end method
