.class public final Lj6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr6/c<",
        "Lcom/mbm_soft/freeiptv/database/AppDatabase;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lj6/j;

.field private final b:Lq7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/a<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj6/j;Lq7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj6/j;",
            "Lq7/a<",
            "Landroid/app/Application;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/k;->a:Lj6/j;

    iput-object p2, p0, Lj6/k;->b:Lq7/a;

    return-void
.end method

.method public static a(Lj6/j;Lq7/a;)Lj6/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj6/j;",
            "Lq7/a<",
            "Landroid/app/Application;",
            ">;)",
            "Lj6/k;"
        }
    .end annotation

    new-instance v0, Lj6/k;

    invoke-direct {v0, p0, p1}, Lj6/k;-><init>(Lj6/j;Lq7/a;)V

    return-object v0
.end method

.method public static c(Lj6/j;Lq7/a;)Lcom/mbm_soft/freeiptv/database/AppDatabase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj6/j;",
            "Lq7/a<",
            "Landroid/app/Application;",
            ">;)",
            "Lcom/mbm_soft/freeiptv/database/AppDatabase;"
        }
    .end annotation

    invoke-interface {p1}, Lq7/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p0, p1}, Lj6/k;->d(Lj6/j;Landroid/app/Application;)Lcom/mbm_soft/freeiptv/database/AppDatabase;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lj6/j;Landroid/app/Application;)Lcom/mbm_soft/freeiptv/database/AppDatabase;
    .locals 0

    invoke-virtual {p0, p1}, Lj6/j;->a(Landroid/app/Application;)Lcom/mbm_soft/freeiptv/database/AppDatabase;

    move-result-object p0

    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, p1}, Lr6/g;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mbm_soft/freeiptv/database/AppDatabase;

    return-object p0
.end method


# virtual methods
.method public b()Lcom/mbm_soft/freeiptv/database/AppDatabase;
    .locals 2

    iget-object v0, p0, Lj6/k;->a:Lj6/j;

    iget-object v1, p0, Lj6/k;->b:Lq7/a;

    invoke-static {v0, v1}, Lj6/k;->c(Lj6/j;Lq7/a;)Lcom/mbm_soft/freeiptv/database/AppDatabase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lj6/k;->b()Lcom/mbm_soft/freeiptv/database/AppDatabase;

    move-result-object v0

    return-object v0
.end method
