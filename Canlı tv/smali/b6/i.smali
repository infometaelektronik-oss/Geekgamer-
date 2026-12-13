.class public final synthetic Lb6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/p$b;


# instance fields
.field public final synthetic a:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/i;->a:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lb6/i;->a:Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0, p1}, Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;->P(Lcom/mbm_soft/freeiptv/activities/SeriesDetailsActivity;Lorg/json/JSONObject;)V

    return-void
.end method
