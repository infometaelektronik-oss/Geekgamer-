.class final Lcom/bytedance/pangle/res/a/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pangle/res/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field a:[I

.field b:I

.field c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lcom/bytedance/pangle/res/a/b$a;->a:[I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/pangle/res/a/b$a;->b()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bytedance/pangle/res/a/b$a;->b:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/pangle/res/a/b$a;->a:[I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput v2, v1, v0

    .line 10
    .line 11
    add-int/lit8 v3, v0, 0x1

    .line 12
    .line 13
    aput v2, v1, v3

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    iput v0, p0, Lcom/bytedance/pangle/res/a/b$a;->b:I

    .line 18
    .line 19
    iget v0, p0, Lcom/bytedance/pangle/res/a/b$a;->c:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Lcom/bytedance/pangle/res/a/b$a;->c:I

    .line 24
    .line 25
    return-void
.end method

.method final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/pangle/res/a/b$a;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lcom/bytedance/pangle/res/a/b$a;->b:I

    .line 5
    .line 6
    sub-int/2addr v1, v2

    .line 7
    const/4 v3, 0x2

    .line 8
    if-le v1, v3, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    array-length v4, v0

    .line 12
    add-int/2addr v4, v1

    .line 13
    mul-int/2addr v4, v3

    .line 14
    new-array v1, v4, [I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/bytedance/pangle/res/a/b$a;->a:[I

    .line 21
    .line 22
    return-void
.end method
