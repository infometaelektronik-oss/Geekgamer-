.class Lcom/tianmu/ad/expose/ExposeChecker$1;
.super Ljava/lang/Object;
.source "ExposeChecker.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/expose/ExposeChecker;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/expose/ExposeChecker;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/expose/ExposeChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/expose/ExposeChecker$1;->a:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tianmu/ad/expose/ExposeChecker$1;->a:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lcom/tianmu/ad/expose/ExposeChecker;->a(Lcom/tianmu/ad/expose/ExposeChecker;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
