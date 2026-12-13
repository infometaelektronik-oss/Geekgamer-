.class Lcom/tianmu/i/a/g/e$a;
.super Ljava/lang/Object;
.source "FreemeImpl.java"

# interfaces
.implements Lcom/tianmu/i/a/g/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/i/a/g/e;->a(Lcom/tianmu/i/a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lcom/tianmu/i/a/g/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Ltianmu/com/android/creator/IdsSupplier$Stub;->asInterface(Landroid/os/IBinder;)Ltianmu/com/android/creator/IdsSupplier;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ltianmu/com/android/creator/IdsSupplier;->getOAID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Lcom/tianmu/i/a/d;

    .line 13
    .line 14
    const-string v0, "IdsSupplier is null"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/tianmu/i/a/d;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method
