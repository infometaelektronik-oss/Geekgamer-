.class Lorg/opencv/android/JavaCamera2View$b;
.super Ljava/lang/Object;
.source "JavaCamera2View.java"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/opencv/android/JavaCamera2View;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/opencv/android/JavaCamera2View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lorg/opencv/android/JavaCamera2View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/opencv/android/JavaCamera2View$b;->a:Lorg/opencv/android/JavaCamera2View;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/opencv/android/JavaCamera2View$d;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/opencv/android/JavaCamera2View$b;->a:Lorg/opencv/android/JavaCamera2View;

    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Lorg/opencv/android/JavaCamera2View$d;-><init>(Lorg/opencv/android/JavaCamera2View;Landroid/media/Image;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lorg/opencv/android/JavaCamera2View$b;->a:Lorg/opencv/android/JavaCamera2View;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lorg/opencv/android/CameraBridgeViewBase;->e(Lorg/opencv/android/CameraBridgeViewBase$b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/opencv/android/JavaCamera2View$d;->c()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
