.class Lcom/ss/android/downloadlib/addownload/s$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/addownload/s;->ok(ILjava/lang/String;JLcom/ss/android/downloadad/api/ok/a;JLcom/ss/android/downloadlib/addownload/n$ok;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ss/android/downloadlib/addownload/s;

.field final synthetic ok:Lcom/ss/android/downloadlib/addownload/n$ok;


# direct methods
.method constructor <init>(Lcom/ss/android/downloadlib/addownload/s;Lcom/ss/android/downloadlib/addownload/n$ok;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/s$5;->a:Lcom/ss/android/downloadlib/addownload/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/downloadlib/addownload/s$5;->ok:Lcom/ss/android/downloadlib/addownload/n$ok;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/s$5;->ok:Lcom/ss/android/downloadlib/addownload/n$ok;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/ss/android/downloadlib/addownload/n$ok;->ok()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
