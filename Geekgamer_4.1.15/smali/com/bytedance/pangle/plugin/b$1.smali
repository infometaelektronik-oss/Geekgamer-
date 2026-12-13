.class final Lcom/bytedance/pangle/plugin/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pangle/a/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pangle/plugin/b;->a(Ljava/io/File;Ljava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/StringBuffer;


# direct methods
.method constructor <init>(Ljava/io/File;Ljava/lang/String;ILjava/lang/StringBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/pangle/plugin/b$1;->a:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/pangle/plugin/b$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/pangle/plugin/b$1;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/pangle/plugin/b$1;->d:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/pangle/plugin/b$1;->a:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/pangle/plugin/b$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/bytedance/pangle/plugin/b$1;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bytedance/pangle/plugin/b$1;->d:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/pangle/plugin/b;->a(Ljava/io/File;Ljava/lang/String;ILjava/lang/StringBuffer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
