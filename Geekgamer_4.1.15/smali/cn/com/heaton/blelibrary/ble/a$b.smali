.class public Lcn/com/heaton/blelibrary/ble/a$b;
.super Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;
.source "Ble.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/com/heaton/blelibrary/ble/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcn/com/heaton/blelibrary/ble/a$b;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcn/com/heaton/blelibrary/ble/a$b;->j:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcn/com/heaton/blelibrary/ble/a$b;->k:Z

    .line 11
    .line 12
    const/16 v0, 0x2710

    .line 13
    .line 14
    iput v0, p0, Lcn/com/heaton/blelibrary/ble/a$b;->l:I

    .line 15
    .line 16
    const v0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lcn/com/heaton/blelibrary/ble/a$b;->m:I

    .line 20
    .line 21
    return-void
.end method
