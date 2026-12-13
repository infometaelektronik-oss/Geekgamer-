.class public final synthetic Lo/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo/c;

.field public final synthetic b:[B

.field public final synthetic c:Lj/a;

.field public final synthetic d:Lcn/com/heaton/blelibrary/ble/a;

.field public final synthetic e:I

.field public final synthetic f:[B


# direct methods
.method public synthetic constructor <init>(Lo/c;[BLj/a;Lcn/com/heaton/blelibrary/ble/a;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/a;->a:Lo/c;

    .line 5
    .line 6
    iput-object p2, p0, Lo/a;->b:[B

    .line 7
    .line 8
    iput-object p3, p0, Lo/a;->c:Lj/a;

    .line 9
    .line 10
    iput-object p4, p0, Lo/a;->d:Lcn/com/heaton/blelibrary/ble/a;

    .line 11
    .line 12
    iput p5, p0, Lo/a;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lo/a;->f:[B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/a;->a:Lo/c;

    .line 2
    .line 3
    iget-object v1, p0, Lo/a;->b:[B

    .line 4
    .line 5
    iget-object v2, p0, Lo/a;->c:Lj/a;

    .line 6
    .line 7
    iget-object v3, p0, Lo/a;->d:Lcn/com/heaton/blelibrary/ble/a;

    .line 8
    .line 9
    iget v4, p0, Lo/a;->e:I

    .line 10
    .line 11
    iget-object v5, p0, Lo/a;->f:[B

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lo/c;->c(Lo/c;[BLj/a;Lcn/com/heaton/blelibrary/ble/a;I[B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
