.class public final synthetic Ls4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic b:Ls4/d;


# direct methods
.method public synthetic constructor <init>(Ls4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/c;->b:Ls4/d;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Ls4/c;->b:Ls4/d;

    invoke-static {v0, p1}, Ls4/d;->d(Ls4/d;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
