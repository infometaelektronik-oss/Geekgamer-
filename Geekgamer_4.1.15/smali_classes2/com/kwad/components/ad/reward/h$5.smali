.class final Lcom/kwad/components/ad/reward/h$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/reward/h;->a(Lcom/kwad/components/ad/reward/h;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/kwad/components/ad/reward/h$c;Lcom/kwad/components/ad/reward/h$a;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pO:Lcom/kwad/components/ad/reward/h$a;

.field final synthetic pS:Lcom/kwad/components/ad/reward/h;

.field final synthetic pV:Lcom/kwad/components/ad/reward/h;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/reward/h;Lcom/kwad/components/ad/reward/h;Lcom/kwad/components/ad/reward/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/reward/h$5;->pS:Lcom/kwad/components/ad/reward/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/ad/reward/h$5;->pV:Lcom/kwad/components/ad/reward/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kwad/components/ad/reward/h$5;->pO:Lcom/kwad/components/ad/reward/h$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/kwad/components/ad/reward/h$5;->pV:Lcom/kwad/components/ad/reward/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kwad/components/core/proxy/g;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/kwad/components/ad/reward/h$5;->pO:Lcom/kwad/components/ad/reward/h$a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Lcom/kwad/components/core/webview/tachikoma/e/c;->F(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
