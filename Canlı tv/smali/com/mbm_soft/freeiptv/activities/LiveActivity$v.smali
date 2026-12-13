.class Lcom/mbm_soft/freeiptv/activities/LiveActivity$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbm_soft/freeiptv/activities/LiveActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "v"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv4/h<",
        "Lw2/l;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;


# direct methods
.method private constructor <init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$v;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Lcom/mbm_soft/freeiptv/activities/LiveActivity$k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$v;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Throwable;)Landroid/util/Pair;
    .locals 0

    check-cast p1, Lw2/l;

    invoke-virtual {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$v;->b(Lw2/l;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public b(Lw2/l;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/l;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$v;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    const v1, 0x7f130047

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Lw2/l;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    invoke-virtual {p1}, Lw2/l;->e()Ljava/lang/Exception;

    move-result-object p1

    instance-of v1, p1, Lm3/b$a;

    if-eqz v1, :cond_3

    check-cast p1, Lm3/b$a;

    iget-object v0, p1, Lm3/b$a;->d:Lm3/a;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lm3/l$c;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$v;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    const v0, 0x7f13004c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lm3/b$a;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$v;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    const v1, 0x7f13004b

    new-array v3, v3, [Ljava/lang/Object;

    iget-object p1, p1, Lm3/b$a;->b:Ljava/lang/String;

    aput-object p1, v3, v2

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$v;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    const v1, 0x7f13004a

    new-array v3, v3, [Ljava/lang/Object;

    iget-object p1, p1, Lm3/b$a;->b:Ljava/lang/String;

    aput-object p1, v3, v2

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$v;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    const v1, 0x7f130049

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v0, v0, Lm3/a;->a:Ljava/lang/String;

    aput-object v0, v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method
