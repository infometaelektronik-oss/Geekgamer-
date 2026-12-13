.class Lcom/tianmu/apilib/api/a$a;
.super Lcom/tianmu/http/listener/SimpleHttpListener;
.source "ApiAdLoaderImp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/apilib/api/a;->a(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/apilib/api/a;


# direct methods
.method constructor <init>(Lcom/tianmu/apilib/api/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/apilib/api/a$a;->a:Lcom/tianmu/apilib/api/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/http/listener/SimpleHttpListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRequestSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/apilib/api/a$a;->a:Lcom/tianmu/apilib/api/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, v1}, Lcom/tianmu/apilib/api/a;->a(Lcom/tianmu/apilib/api/a;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
