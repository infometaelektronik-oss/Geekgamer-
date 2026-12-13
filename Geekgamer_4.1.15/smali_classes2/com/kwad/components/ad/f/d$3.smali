.class final Lcom/kwad/components/ad/f/d$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/f/d;->a(Landroid/app/Activity;Landroid/view/ViewGroup;ILandroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic mB:Landroid/app/Activity;

.field final synthetic mC:I

.field final synthetic mD:Z

.field final synthetic mx:Lcom/kwad/components/ad/f/d;

.field final synthetic mz:Lcom/kwad/sdk/utils/ac$a;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/f/d;Landroid/app/Activity;Lcom/kwad/sdk/utils/ac$a;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/f/d$3;->mx:Lcom/kwad/components/ad/f/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/ad/f/d$3;->mB:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kwad/components/ad/f/d$3;->mz:Lcom/kwad/sdk/utils/ac$a;

    .line 6
    .line 7
    iput p4, p0, Lcom/kwad/components/ad/f/d$3;->mC:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/kwad/components/ad/f/d$3;->mD:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/f/d$3;->mx:Lcom/kwad/components/ad/f/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwad/components/ad/f/d$3;->mB:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/kwad/components/ad/f/d$3;->mz:Lcom/kwad/sdk/utils/ac$a;

    .line 6
    .line 7
    iget v4, p0, Lcom/kwad/components/ad/f/d$3;->mC:I

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/kwad/components/ad/f/d$3;->mD:Z

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/kwad/components/ad/f/d;->a(Lcom/kwad/components/ad/f/d;Landroid/app/Activity;Landroid/view/View;Lcom/kwad/sdk/utils/ac$a;IZI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
