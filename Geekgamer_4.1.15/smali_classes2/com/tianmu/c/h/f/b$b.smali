.class Lcom/tianmu/c/h/f/b$b;
.super Landroid/content/BroadcastReceiver;
.source "InstalledStatusView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/c/h/f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/c/h/f/b;


# direct methods
.method constructor <init>(Lcom/tianmu/c/h/f/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/h/f/b$b;->a:Lcom/tianmu/c/h/f/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tianmu/c/h/d/a;->c()Lcom/tianmu/c/h/d/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tianmu/c/h/f/b$b;->a:Lcom/tianmu/c/h/f/b;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tianmu/c/h/f/b;->a(Lcom/tianmu/c/h/f/b;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tianmu/c/h/f/b$b;->a:Lcom/tianmu/c/h/f/b;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tianmu/c/h/f/b;->b(Lcom/tianmu/c/h/f/b;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/tianmu/c/h/d/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tianmu/c/h/a/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$b;->a:Lcom/tianmu/c/h/f/b;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tianmu/c/h/f/b;->a(Lcom/tianmu/c/h/f/b;Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
