.class Lcom/tianmu/c/n/a$a;
.super Ljava/lang/Object;
.source "Reporter.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/n/a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/c/n/a;


# direct methods
.method constructor <init>(Lcom/tianmu/c/n/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/n/a$a;->a:Lcom/tianmu/c/n/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tianmu/c/n/a$a;->a:Lcom/tianmu/c/n/a;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tianmu/c/n/a;->a(Lcom/tianmu/c/n/a;Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method
