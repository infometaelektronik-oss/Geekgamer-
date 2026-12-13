.class Lcom/mbm_soft/freeiptv/activities/VodActivity$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/VodActivity;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/mbm_soft/freeiptv/activities/VodActivity;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/VodActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity$a;->b:Lcom/mbm_soft/freeiptv/activities/VodActivity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity$a;->b:Lcom/mbm_soft/freeiptv/activities/VodActivity;

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/VodActivity$a$a;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity$a$a;-><init>(Lcom/mbm_soft/freeiptv/activities/VodActivity$a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method
