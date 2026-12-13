.class public final synthetic Ls4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ls4/h;

.field public final synthetic c:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Ls4/h;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/g;->b:Ls4/h;

    iput-object p2, p0, Ls4/g;->c:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls4/g;->b:Ls4/h;

    iget-object v1, p0, Ls4/g;->c:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v1}, Ls4/h;->b(Ls4/h;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
