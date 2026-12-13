.class Le1/p$b;
.super Le1/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Le1/p;


# direct methods
.method constructor <init>(Le1/p;)V
    .locals 0

    invoke-direct {p0}, Le1/m;-><init>()V

    iput-object p1, p0, Le1/p$b;->a:Le1/p;

    return-void
.end method


# virtual methods
.method public c(Le1/l;)V
    .locals 1

    iget-object p1, p0, Le1/p$b;->a:Le1/p;

    iget-boolean v0, p1, Le1/p;->N:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Le1/l;->Z()V

    iget-object p1, p0, Le1/p$b;->a:Le1/p;

    const/4 v0, 0x1

    iput-boolean v0, p1, Le1/p;->N:Z

    :cond_0
    return-void
.end method

.method public e(Le1/l;)V
    .locals 2

    iget-object v0, p0, Le1/p$b;->a:Le1/p;

    iget v1, v0, Le1/p;->M:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Le1/p;->M:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Le1/p;->N:Z

    invoke-virtual {v0}, Le1/l;->o()V

    :cond_0
    invoke-virtual {p1, p0}, Le1/l;->O(Le1/l$f;)Le1/l;

    return-void
.end method
