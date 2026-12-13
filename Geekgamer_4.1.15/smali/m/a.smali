.class public Lm/a;
.super Ljava/lang/Object;
.source "RequestImpl.java"

# interfaces
.implements Lm/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lj/a;",
        ">",
        "Ljava/lang/Object;",
        "Lm/b<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final a:Lm/a;

.field private static b:Lcn/com/heaton/blelibrary/ble/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lm/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm/a;->a:Lm/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(Lcn/com/heaton/blelibrary/ble/a$b;)Lm/a;
    .locals 0

    .line 1
    sput-object p0, Lm/a;->b:Lcn/com/heaton/blelibrary/ble/a$b;

    .line 2
    .line 3
    sget-object p0, Lm/a;->a:Lm/a;

    .line 4
    .line 5
    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;[B)Z
    .locals 0

    .line 1
    check-cast p1, Lj/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lm/a;->l(Lj/a;[B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lj/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm/a;->i(Lj/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Ln/f;->a()Ln/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ln/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ln/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ln/a;->d(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;Landroid/bluetooth/BluetoothGattCharacteristic;Lk/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lj/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lm/a;->k(Lj/a;Landroid/bluetooth/BluetoothGattCharacteristic;Lk/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e(Lk/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk/e<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ln/f;->a()Ln/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ln/g;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ln/g;

    .line 12
    .line 13
    sget-object v1, Lm/a;->b:Lcn/com/heaton/blelibrary/ble/a$b;

    .line 14
    .line 15
    iget v1, v1, Lcn/com/heaton/blelibrary/ble/a$b;->m:I

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Ln/g;->i(Lk/e;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ln/f;->a()Ln/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ln/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ln/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ln/a;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g(Lk/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ln/f;->a()Ln/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ln/c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ln/c;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ln/c;->a(Lk/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-static {}, Ln/f;->a()Ln/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ln/g;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ln/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Ln/g;->j()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i(Lj/a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Ln/f;->a()Ln/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ln/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ln/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ln/a;->c(Lj/a;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public k(Lj/a;Landroid/bluetooth/BluetoothGattCharacteristic;Lk/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            "Lk/c<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Ln/f;->a()Ln/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ln/d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ln/d;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Ln/d;->a(Lj/a;Landroid/bluetooth/BluetoothGattCharacteristic;Lk/c;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public l(Lj/a;[B)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[B)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Ln/f;->a()Ln/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ln/h;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ln/h;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ln/h;->a(Lj/a;[B)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
