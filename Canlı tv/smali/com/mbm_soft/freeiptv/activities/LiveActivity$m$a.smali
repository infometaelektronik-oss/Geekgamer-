.class Lcom/mbm_soft/freeiptv/activities/LiveActivity$m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/LiveActivity$m;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/mbm_soft/freeiptv/activities/LiveActivity$m;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity$m;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$m$a;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity$m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$m$a;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity$m;

    iget-object v0, v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$m;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-static {v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->j0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    return-void
.end method
