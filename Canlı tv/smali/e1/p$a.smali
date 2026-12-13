.class Le1/p$a;
.super Le1/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1/p;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le1/l;

.field final synthetic b:Le1/p;


# direct methods
.method constructor <init>(Le1/p;Le1/l;)V
    .locals 0

    iput-object p1, p0, Le1/p$a;->b:Le1/p;

    iput-object p2, p0, Le1/p$a;->a:Le1/l;

    invoke-direct {p0}, Le1/m;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Le1/l;)V
    .locals 1

    iget-object v0, p0, Le1/p$a;->a:Le1/l;

    invoke-virtual {v0}, Le1/l;->S()V

    invoke-virtual {p1, p0}, Le1/l;->O(Le1/l$f;)Le1/l;

    return-void
.end method
