.class final Li6/b$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "x"
.end annotation


# instance fields
.field final synthetic a:Li6/b;


# direct methods
.method private constructor <init>(Li6/b;Li6/b$w;)V
    .locals 0

    iput-object p1, p0, Li6/b$x;->a:Li6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Li6/b;Li6/b$w;Li6/b$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Li6/b$x;-><init>(Li6/b;Li6/b$w;)V

    return-void
.end method

.method private b()Lq6/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq6/c<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/d;->a(Ljava/util/Map;Ljava/util/Map;)Lq6/c;

    move-result-object v0

    return-object v0
.end method

.method private d(Lcom/mbm_soft/freeiptv/activities/SettingsActivity;)Lcom/mbm_soft/freeiptv/activities/SettingsActivity;
    .locals 1

    invoke-direct {p0}, Li6/b$x;->b()Lq6/c;

    move-result-object v0

    invoke-static {p1, v0}, Lb6/b;->a(Lb6/a;Lq6/c;)V

    return-object p1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/mbm_soft/freeiptv/activities/SettingsActivity;

    invoke-virtual {p0, p1}, Li6/b$x;->c(Lcom/mbm_soft/freeiptv/activities/SettingsActivity;)V

    return-void
.end method

.method public c(Lcom/mbm_soft/freeiptv/activities/SettingsActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/b$x;->d(Lcom/mbm_soft/freeiptv/activities/SettingsActivity;)Lcom/mbm_soft/freeiptv/activities/SettingsActivity;

    return-void
.end method
