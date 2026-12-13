.class Lcom/tianmu/biz/web/a$a$b;
.super Ljava/lang/Object;
.source "BaseWebChromeClient.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/web/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/web/a$a;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/web/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/web/a$a$b;->a:Lcom/tianmu/biz/web/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tianmu/biz/web/a$a$b;->a:Lcom/tianmu/biz/web/a$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tianmu/biz/web/a$a;->b:Landroid/webkit/JsResult;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/webkit/JsResult;->confirm()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
