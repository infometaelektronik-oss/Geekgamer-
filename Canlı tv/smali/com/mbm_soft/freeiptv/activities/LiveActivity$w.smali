.class Lcom/mbm_soft/freeiptv/activities/LiveActivity$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/q0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbm_soft/freeiptv/activities/LiveActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "w"
.end annotation


# instance fields
.field final synthetic b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;


# direct methods
.method private constructor <init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$w;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Lcom/mbm_soft/freeiptv/activities/LiveActivity$k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$w;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    return-void
.end method


# virtual methods
.method public f(ZI)V
    .locals 0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$w;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-virtual {p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->s1()V

    return-void
.end method

.method public j(I)V
    .locals 0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$w;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->g0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Lw2/x0;

    move-result-object p1

    invoke-virtual {p1}, Lw2/x0;->p()Lw2/l;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$w;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->g0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Lw2/x0;

    move-result-object p1

    invoke-virtual {p1}, Lw2/x0;->G0()V

    :cond_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$w;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-virtual {p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->s1()V

    return-void
.end method

.method public q(Lw2/l;)V
    .locals 0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$w;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->g0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Lw2/x0;

    move-result-object p1

    invoke-virtual {p1}, Lw2/x0;->G0()V

    return-void
.end method
