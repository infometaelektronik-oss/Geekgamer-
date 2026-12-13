.class public final synthetic Lb6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

.field public final synthetic c:Lk6/e;


# direct methods
.method public synthetic constructor <init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Lk6/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/c;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    iput-object p2, p0, Lb6/c;->c:Lk6/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb6/c;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    iget-object v1, p0, Lb6/c;->c:Lk6/e;

    invoke-static {v0, v1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Q(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Lk6/e;)V

    return-void
.end method
