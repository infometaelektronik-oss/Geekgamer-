.class Lcom/tianmu/ad/expose/NativeVideoChecker$1;
.super Ljava/lang/Object;
.source "NativeVideoChecker.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/expose/NativeVideoChecker;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/expose/NativeVideoChecker;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/expose/NativeVideoChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/expose/NativeVideoChecker$1;->a:Lcom/tianmu/ad/expose/NativeVideoChecker;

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
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tianmu/ad/expose/NativeVideoChecker$1;->a:Lcom/tianmu/ad/expose/NativeVideoChecker;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tianmu/ad/expose/NativeVideoChecker;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
