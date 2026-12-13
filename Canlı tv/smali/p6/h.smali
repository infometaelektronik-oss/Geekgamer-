.class public final synthetic Lp6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lq4/c$d;

.field public final synthetic c:Lq4/e$a;

.field public final synthetic d:Lcom/mbm_soft/freeiptv/utils/a;

.field public final synthetic e:Lq4/c;


# direct methods
.method public synthetic constructor <init>(Lq4/c$d;Lq4/e$a;Lcom/mbm_soft/freeiptv/utils/a;Lq4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/h;->b:Lq4/c$d;

    iput-object p2, p0, Lp6/h;->c:Lq4/e$a;

    iput-object p3, p0, Lp6/h;->d:Lcom/mbm_soft/freeiptv/utils/a;

    iput-object p4, p0, Lp6/h;->e:Lq4/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lp6/h;->b:Lq4/c$d;

    iget-object v1, p0, Lp6/h;->c:Lq4/e$a;

    iget-object v2, p0, Lp6/h;->d:Lcom/mbm_soft/freeiptv/utils/a;

    iget-object v3, p0, Lp6/h;->e:Lq4/c;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/mbm_soft/freeiptv/utils/a;->b2(Lq4/c$d;Lq4/e$a;Lcom/mbm_soft/freeiptv/utils/a;Lq4/c;Landroid/content/DialogInterface;I)V

    return-void
.end method
