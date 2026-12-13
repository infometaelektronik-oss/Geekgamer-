.class public final synthetic Lf2/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;

.field public final synthetic b:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;


# direct methods
.method public synthetic constructor <init>(Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf2/e;->a:Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lf2/e;->b:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/e;->a:Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lf2/e;->b:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;->a(Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
