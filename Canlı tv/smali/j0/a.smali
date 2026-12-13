.class public final Lj0/a;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field private final b:I

.field private final c:Lj0/d;

.field private final d:I


# direct methods
.method public constructor <init>(ILj0/d;I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, Lj0/a;->b:I

    iput-object p2, p0, Lj0/a;->c:Lj0/d;

    iput p3, p0, Lj0/a;->d:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, Lj0/a;->b:I

    const-string v1, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lj0/a;->c:Lj0/d;

    iget v1, p0, Lj0/a;->d:I

    invoke-virtual {v0, v1, p1}, Lj0/d;->L(ILandroid/os/Bundle;)Z

    return-void
.end method
