.class Lq0/a0$a;
.super Ljava/lang/Object;
.source "StreamBitmapDecoder.java"

# interfaces
.implements Lq0/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:Lq0/x;

.field private final b:Lb1/c;


# direct methods
.method constructor <init>(Lq0/x;Lb1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/a0$a;->a:Lq0/x;

    .line 5
    .line 6
    iput-object p2, p0, Lq0/a0$a;->b:Lb1/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lk0/d;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/a0$a;->b:Lb1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/c;->a()Ljava/io/IOException;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lk0/d;->c(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    throw v0

    .line 15
    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/a0$a;->a:Lq0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq0/x;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
